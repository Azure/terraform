## 27 Dec 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 061d3ba6-bbe9-491d-859d-ca090634cc01 Correlation ID: 460bbfe0-763b-4a72-b98c-732f2a45e126 Timestamp: 2026-12-27 00:18:00Z","error_codes":[90002],"timestamp":"2026-12-27 00:18:00Z","trace_id":"061d3ba6-bbe9-491d-859d-ca090634cc01","correlation_id":"460bbfe0-763b-4a72-b98c-732f2a45e126","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: f3730296-822d-4eba-8545-34ca4f32d301 Correlation ID: 38f13544-9bb0-48fe-b0b2-9de3c4e1b9ac Timestamp: 2026-12-20 00:10:31Z","error_codes":[90002],"timestamp":"2026-12-20 00:10:31Z","trace_id":"f3730296-822d-4eba-8545-34ca4f32d301","correlation_id":"38f13544-9bb0-48fe-b0b2-9de3c4e1b9ac","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 13 Dec 26 00:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 5338ab2a-83ec-4aac-afcd-4f5c86fb4100 Correlation ID: f1f60354-94c0-4410-b506-01b0775c6c51 Timestamp: 2026-12-13 00:10:26Z","error_codes":[90002],"timestamp":"2026-12-13 00:10:26Z","trace_id":"5338ab2a-83ec-4aac-afcd-4f5c86fb4100","correlation_id":"f1f60354-94c0-4410-b506-01b0775c6c51","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: fa11b25b-4c2c-429f-9551-382117746e03 Correlation ID: 06df5a6f-31cd-4ed0-93e6-6d4dea7b79a0 Timestamp: 2026-12-06 00:10:45Z","error_codes":[90002],"timestamp":"2026-12-06 00:10:45Z","trace_id":"fa11b25b-4c2c-429f-9551-382117746e03","correlation_id":"06df5a6f-31cd-4ed0-93e6-6d4dea7b79a0","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 437cd275-0019-4e58-ae9b-712399e11e00 Correlation ID: 385adebb-f084-4150-929f-1b4edc6292f4 Timestamp: 2026-11-29 00:19:03Z","error_codes":[90002],"timestamp":"2026-11-29 00:19:03Z","trace_id":"437cd275-0019-4e58-ae9b-712399e11e00","correlation_id":"385adebb-f084-4150-929f-1b4edc6292f4","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2f7fa0a2-1ccb-4350-96b8-6c3fd7445c02 Correlation ID: 43f43c40-5ad0-4e2b-b4dc-fe62f134d056 Timestamp: 2026-11-22 00:10:40Z","error_codes":[5000229],"timestamp":"2026-11-22 00:10:40Z","trace_id":"2f7fa0a2-1ccb-4350-96b8-6c3fd7445c02","correlation_id":"43f43c40-5ad0-4e2b-b4dc-fe62f134d056"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 8ecdfda3-c3af-4ed9-9339-5993b2f21b00 Correlation ID: a033e57a-6a31-41a3-9270-fffacf5e235f Timestamp: 2026-11-15 00:19:13Z","error_codes":[5000229],"timestamp":"2026-11-15 00:19:13Z","trace_id":"8ecdfda3-c3af-4ed9-9339-5993b2f21b00","correlation_id":"a033e57a-6a31-41a3-9270-fffacf5e235f"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 46a129c4-e8be-47b8-8f3b-e33635c4d700 Correlation ID: 0fe110c0-d1e3-488c-bef3-7f88ec537b52 Timestamp: 2026-11-08 00:11:17Z","error_codes":[5000229],"timestamp":"2026-11-08 00:11:17Z","trace_id":"46a129c4-e8be-47b8-8f3b-e33635c4d700","correlation_id":"0fe110c0-d1e3-488c-bef3-7f88ec537b52"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: f6cf2f50-b842-49b1-9094-6a5c706d5500 Correlation ID: 1996088b-09dd-4ae0-9aa1-85a34ce23e82 Timestamp: 2026-11-01 00:13:49Z","error_codes":[5000229],"timestamp":"2026-11-01 00:13:49Z","trace_id":"f6cf2f50-b842-49b1-9094-6a5c706d5500","correlation_id":"1996088b-09dd-4ae0-9aa1-85a34ce23e82"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 12524669-87a8-4a78-9e4b-51ebdaa6fa01 Correlation ID: 5a826beb-cad8-49c6-b55f-b0eeaaffd4ba Timestamp: 2026-10-25 00:15:24Z","error_codes":[5000229],"timestamp":"2026-10-25 00:15:24Z","trace_id":"12524669-87a8-4a78-9e4b-51ebdaa6fa01","correlation_id":"5a826beb-cad8-49c6-b55f-b0eeaaffd4ba"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 18 Oct 26 00:34 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=rlhdkfjz][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-ace-moccasin][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.Network/virtualNetworks/vnet-rlhdkfjz][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.Network/privateDnsZones/rlhdkfjz.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.Network/virtualNetworks/vnet-rlhdkfjz/subnets/subnet-rlhdkfjz][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.Network/privateDnsZones/rlhdkfjz.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonerlhdkfjz.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rlhdkfjz][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rlhdkfjz/databases/mysqlfsdb_rlhdkfjz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-ace-moccasin/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rlhdkfjz"
	            	        name                          = "mysqlfs-rlhdkfjz"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3467982074/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3467982074/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 11 Oct 26 00:37 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-thankful-doberman][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=iqofrpyj][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.Network/virtualNetworks/vnet-iqofrpyj][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.Network/privateDnsZones/iqofrpyj.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.Network/virtualNetworks/vnet-iqofrpyj/subnets/subnet-iqofrpyj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.Network/privateDnsZones/iqofrpyj.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneiqofrpyj.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-iqofrpyj][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-iqofrpyj/databases/mysqlfsdb_iqofrpyj][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-thankful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-iqofrpyj"
	            	        name                          = "mysqlfs-iqofrpyj"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db1372538218/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db1372538218/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 04 Oct 26 01:45 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=mythhrtw][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-pretty-koala][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.Network/virtualNetworks/vnet-mythhrtw][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.Network/privateDnsZones/mythhrtw.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.Network/virtualNetworks/vnet-mythhrtw/subnets/subnet-mythhrtw][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.Network/privateDnsZones/mythhrtw.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonemythhrtw.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mythhrtw][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mythhrtw/databases/mysqlfsdb_mythhrtw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-pretty-koala/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mythhrtw"
	            	        name                          = "mysqlfs-mythhrtw"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2083340645/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2083340645/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 27 Sep 26 02:41 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=sehnnvko][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-fit-lionfish][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.Network/virtualNetworks/vnet-sehnnvko][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.Network/privateDnsZones/sehnnvko.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.Network/virtualNetworks/vnet-sehnnvko/subnets/subnet-sehnnvko][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.Network/privateDnsZones/sehnnvko.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonesehnnvko.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sehnnvko][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sehnnvko/databases/mysqlfsdb_sehnnvko][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fit-lionfish/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sehnnvko"
	            	        name                          = "mysqlfs-sehnnvko"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2165250025/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2165250025/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 20 Sep 26 00:38 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-vocal-insect][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=soucquky][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.Network/virtualNetworks/vnet-soucquky][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.Network/privateDnsZones/soucquky.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.Network/virtualNetworks/vnet-soucquky/subnets/subnet-soucquky][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.Network/privateDnsZones/soucquky.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonesoucquky.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-soucquky][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-soucquky/databases/mysqlfsdb_soucquky][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-vocal-insect/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-soucquky"
	            	        name                          = "mysqlfs-soucquky"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2249675703/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2249675703/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-upright-sponge][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=sofqubar][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.Network/virtualNetworks/vnet-sofqubar][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.Network/privateDnsZones/sofqubar.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.Network/virtualNetworks/vnet-sofqubar/subnets/subnet-sofqubar][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.Network/privateDnsZones/sofqubar.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonesofqubar.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sofqubar][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sofqubar/databases/mysqlfsdb_sofqubar][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-upright-sponge/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-sofqubar"
	            	        name                          = "mysqlfs-sofqubar"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db4050657068/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db4050657068/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 06 Sep 26 02:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=fqeajjhh][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-fast-yeti][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.Network/virtualNetworks/vnet-fqeajjhh][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.Network/privateDnsZones/fqeajjhh.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.Network/virtualNetworks/vnet-fqeajjhh/subnets/subnet-fqeajjhh][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.Network/privateDnsZones/fqeajjhh.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonefqeajjhh.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fqeajjhh][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fqeajjhh/databases/mysqlfsdb_fqeajjhh][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-fast-yeti/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fqeajjhh"
	            	        name                          = "mysqlfs-fqeajjhh"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db685158981/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db685158981/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 30 Aug 26 00:38 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-wanted-wren][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=rqtoqekz][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.Network/virtualNetworks/vnet-rqtoqekz][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.Network/privateDnsZones/rqtoqekz.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.Network/virtualNetworks/vnet-rqtoqekz/subnets/subnet-rqtoqekz][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.Network/privateDnsZones/rqtoqekz.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonerqtoqekz.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rqtoqekz][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rqtoqekz/databases/mysqlfsdb_rqtoqekz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-wanted-wren/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rqtoqekz"
	            	        name                          = "mysqlfs-rqtoqekz"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db859972642/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db859972642/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 23 Aug 26 00:33 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-big-bat][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=krcojfea][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.Network/virtualNetworks/vnet-krcojfea][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.Network/privateDnsZones/krcojfea.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.Network/virtualNetworks/vnet-krcojfea/subnets/subnet-krcojfea][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.Network/privateDnsZones/krcojfea.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonekrcojfea.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-krcojfea][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-krcojfea/databases/mysqlfsdb_krcojfea][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-big-bat/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-krcojfea"
	            	        name                          = "mysqlfs-krcojfea"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3359738796/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3359738796/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 16 Aug 26 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-evident-warthog][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=ftgefvpq][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.Network/virtualNetworks/vnet-ftgefvpq][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.Network/privateDnsZones/ftgefvpq.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.Network/virtualNetworks/vnet-ftgefvpq/subnets/subnet-ftgefvpq][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.Network/privateDnsZones/ftgefvpq.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneftgefvpq.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ftgefvpq][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ftgefvpq/databases/mysqlfsdb_ftgefvpq][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-evident-warthog/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ftgefvpq"
	            	        name                          = "mysqlfs-ftgefvpq"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db1998515306/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db1998515306/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 09 Aug 26 01:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-cosmic-monkey][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=kxqpzvac][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.Network/virtualNetworks/vnet-kxqpzvac][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.Network/privateDnsZones/kxqpzvac.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.Network/virtualNetworks/vnet-kxqpzvac/subnets/subnet-kxqpzvac][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.Network/privateDnsZones/kxqpzvac.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonekxqpzvac.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-kxqpzvac][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-kxqpzvac/databases/mysqlfsdb_kxqpzvac][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-cosmic-monkey/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-kxqpzvac"
	            	        name                          = "mysqlfs-kxqpzvac"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db514955578/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db514955578/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 02 Aug 26 01:19 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-neutral-platypus][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=wnygejkl][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.Network/virtualNetworks/vnet-wnygejkl][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.Network/privateDnsZones/wnygejkl.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.Network/virtualNetworks/vnet-wnygejkl/subnets/subnet-wnygejkl][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.Network/privateDnsZones/wnygejkl.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonewnygejkl.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wnygejkl][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wnygejkl/databases/mysqlfsdb_wnygejkl][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/mysql-fs-db-rg-neutral-platypus/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wnygejkl"
	            	        name                          = "mysqlfs-wnygejkl"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2687696920/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2687696920/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 26 Jul 26 01:04 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-rich-mullet][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=ywzqcjlk][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.Network/virtualNetworks/vnet-ywzqcjlk][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.Network/privateDnsZones/ywzqcjlk.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.Network/virtualNetworks/vnet-ywzqcjlk/subnets/subnet-ywzqcjlk][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.Network/privateDnsZones/ywzqcjlk.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneywzqcjlk.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ywzqcjlk][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ywzqcjlk/databases/mysqlfsdb_ywzqcjlk][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	      [33m~[0m[0m fqdn                          = "mysqlfs-ywzqcjlk.mysql.database.azure.com" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-rich-mullet/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ywzqcjlk" -> (known after apply)
	            	        name                          = "mysqlfs-ywzqcjlk"
	            	      [33m~[0m[0m public_network_access_enabled = false -> (known after apply)
	            	      [33m~[0m[0m replica_capacity              = 10 -> (known after apply)
	            	      [33m~[0m[0m replication_role              = "None" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (10 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m storage {
	            	          [33m~[0m[0m iops               = 396 [33m->[0m[0m 360
	            	          [33m~[0m[0m size_gb            = 32 [33m->[0m[0m 20 [31m# forces replacement[0m[0m
	            	            [90m# (2 unchanged attributes hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (1 unchanged block hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m1 to add, 0 to change, 1 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db1746967131/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db1746967131/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 12 Jul 26 00:51 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-patient-macaque][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=nljatotk][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.Network/virtualNetworks/vnet-nljatotk][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.Network/privateDnsZones/nljatotk.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.Network/virtualNetworks/vnet-nljatotk/subnets/subnet-nljatotk][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.Network/privateDnsZones/nljatotk.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonenljatotk.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-nljatotk][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-nljatotk/databases/mysqlfsdb_nljatotk][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-patient-macaque/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-nljatotk"
	            	        name                          = "mysqlfs-nljatotk"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db979432959/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db979432959/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 05 Jul 26 01:44 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-simple-peacock][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=qdpkjmfx][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.Network/virtualNetworks/vnet-qdpkjmfx][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.Network/privateDnsZones/qdpkjmfx.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.Network/virtualNetworks/vnet-qdpkjmfx/subnets/subnet-qdpkjmfx][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.Network/privateDnsZones/qdpkjmfx.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneqdpkjmfx.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qdpkjmfx][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qdpkjmfx/databases/mysqlfsdb_qdpkjmfx][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-simple-peacock/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qdpkjmfx"
	            	        name                          = "mysqlfs-qdpkjmfx"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2547382847/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2547382847/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 28 Jun 26 01:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-definite-bunny][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=aqkmxwgc][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.Network/virtualNetworks/vnet-aqkmxwgc][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.Network/privateDnsZones/aqkmxwgc.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.Network/virtualNetworks/vnet-aqkmxwgc/subnets/subnet-aqkmxwgc][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.Network/privateDnsZones/aqkmxwgc.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneaqkmxwgc.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-aqkmxwgc][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-aqkmxwgc/databases/mysqlfsdb_aqkmxwgc][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-definite-bunny/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-aqkmxwgc"
	            	        name                          = "mysqlfs-aqkmxwgc"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2320433509/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2320433509/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 14 Jun 26 00:58 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-trusting-kit][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=cbahamxb][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.Network/virtualNetworks/vnet-cbahamxb][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.Network/privateDnsZones/cbahamxb.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.Network/virtualNetworks/vnet-cbahamxb/subnets/subnet-cbahamxb][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.Network/privateDnsZones/cbahamxb.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonecbahamxb.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cbahamxb][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cbahamxb/databases/mysqlfsdb_cbahamxb][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-trusting-kit/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cbahamxb"
	            	        name                          = "mysqlfs-cbahamxb"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3108718364/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3108718364/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 31 May 26 01:59 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-driving-cobra][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=vxtrlskt][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.Network/virtualNetworks/vnet-vxtrlskt][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.Network/privateDnsZones/vxtrlskt.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.Network/virtualNetworks/vnet-vxtrlskt/subnets/subnet-vxtrlskt][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.Network/privateDnsZones/vxtrlskt.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonevxtrlskt.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vxtrlskt][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vxtrlskt/databases/mysqlfsdb_vxtrlskt][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-driving-cobra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vxtrlskt"
	            	        name                          = "mysqlfs-vxtrlskt"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2780208059/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2780208059/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 24 May 26 00:56 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=yxsiykbf][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-famous-jaybird][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-yxsiykbf][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.Network/privateDnsZones/yxsiykbf.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-yxsiykbf/subnets/subnet-yxsiykbf][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.Network/privateDnsZones/yxsiykbf.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneyxsiykbf.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-yxsiykbf][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-yxsiykbf/databases/mysqlfsdb_yxsiykbf][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-famous-jaybird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-yxsiykbf"
	            	        name                          = "mysqlfs-yxsiykbf"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db4281615558/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db4281615558/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 10 May 26 00:54 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-crisp-weevil][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=lojispxv][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.Network/virtualNetworks/vnet-lojispxv][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.Network/privateDnsZones/lojispxv.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.Network/virtualNetworks/vnet-lojispxv/subnets/subnet-lojispxv][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.Network/privateDnsZones/lojispxv.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonelojispxv.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-lojispxv][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-lojispxv/databases/mysqlfsdb_lojispxv][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	      [33m~[0m[0m fqdn                          = "mysqlfs-lojispxv.mysql.database.azure.com" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/mysql-fs-db-rg-crisp-weevil/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-lojispxv" -> (known after apply)
	            	        name                          = "mysqlfs-lojispxv"
	            	      [33m~[0m[0m public_network_access_enabled = false -> (known after apply)
	            	      [33m~[0m[0m replica_capacity              = 10 -> (known after apply)
	            	      [33m~[0m[0m replication_role              = "None" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m zone                          = "3" [90m-> null[0m[0m
	            	        [90m# (10 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "3" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m storage {
	            	          [33m~[0m[0m iops               = 396 [33m->[0m[0m 360
	            	          [33m~[0m[0m size_gb            = 32 [33m->[0m[0m 20 [31m# forces replacement[0m[0m
	            	            [90m# (2 unchanged attributes hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (1 unchanged block hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m1 to add, 0 to change, 1 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db354461523/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db354461523/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 26 Apr 26 00:45 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=cpdiyywa][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-flying-phoenix][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.Network/virtualNetworks/vnet-cpdiyywa][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.Network/privateDnsZones/cpdiyywa.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.Network/virtualNetworks/vnet-cpdiyywa/subnets/subnet-cpdiyywa][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.Network/privateDnsZones/cpdiyywa.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonecpdiyywa.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpdiyywa][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpdiyywa/databases/mysqlfsdb_cpdiyywa][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-flying-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpdiyywa"
	            	        name                          = "mysqlfs-cpdiyywa"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2801582835/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2801582835/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 19 Apr 26 00:47 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-neat-panther][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=rgrahion][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.Network/virtualNetworks/vnet-rgrahion][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.Network/privateDnsZones/rgrahion.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.Network/virtualNetworks/vnet-rgrahion/subnets/subnet-rgrahion][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.Network/privateDnsZones/rgrahion.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonergrahion.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rgrahion][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rgrahion/databases/mysqlfsdb_rgrahion][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-neat-panther/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rgrahion"
	            	        name                          = "mysqlfs-rgrahion"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2394642933/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2394642933/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 12 Apr 26 00:39 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=fbjoetlg][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-evolving-sparrow][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.Network/virtualNetworks/vnet-fbjoetlg][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.Network/privateDnsZones/fbjoetlg.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.Network/virtualNetworks/vnet-fbjoetlg/subnets/subnet-fbjoetlg][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.Network/privateDnsZones/fbjoetlg.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonefbjoetlg.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fbjoetlg][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fbjoetlg/databases/mysqlfsdb_fbjoetlg][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-evolving-sparrow/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-fbjoetlg"
	            	        name                          = "mysqlfs-fbjoetlg"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db1858029802/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db1858029802/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 05 Apr 26 00:47 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-allowing-lizard][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=adllbzog][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.Network/virtualNetworks/vnet-adllbzog][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.Network/privateDnsZones/adllbzog.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.Network/virtualNetworks/vnet-adllbzog/subnets/subnet-adllbzog][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.Network/privateDnsZones/adllbzog.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneadllbzog.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-adllbzog][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-adllbzog/databases/mysqlfsdb_adllbzog][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-allowing-lizard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-adllbzog"
	            	        name                          = "mysqlfs-adllbzog"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db1599005161/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db1599005161/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 29 Mar 26 01:43 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-verified-coral][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=bxnnqejh][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.Network/virtualNetworks/vnet-bxnnqejh][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.Network/privateDnsZones/bxnnqejh.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.Network/virtualNetworks/vnet-bxnnqejh/subnets/subnet-bxnnqejh][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.Network/privateDnsZones/bxnnqejh.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonebxnnqejh.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-bxnnqejh][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-bxnnqejh/databases/mysqlfsdb_bxnnqejh][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-verified-coral/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-bxnnqejh"
	            	        name                          = "mysqlfs-bxnnqejh"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db444146441/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db444146441/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 22 Mar 26 00:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-unified-primate][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=cpagahpm][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.Network/virtualNetworks/vnet-cpagahpm][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.Network/privateDnsZones/cpagahpm.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.Network/virtualNetworks/vnet-cpagahpm/subnets/subnet-cpagahpm][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.Network/privateDnsZones/cpagahpm.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonecpagahpm.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpagahpm][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpagahpm/databases/mysqlfsdb_cpagahpm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-unified-primate/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-cpagahpm"
	            	        name                          = "mysqlfs-cpagahpm"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3590565195/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3590565195/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 15 Mar 26 00:53 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-real-guinea][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=zpsuobuj][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.Network/virtualNetworks/vnet-zpsuobuj][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.Network/privateDnsZones/zpsuobuj.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.Network/virtualNetworks/vnet-zpsuobuj/subnets/subnet-zpsuobuj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.Network/privateDnsZones/zpsuobuj.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonezpsuobuj.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-zpsuobuj][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-zpsuobuj/databases/mysqlfsdb_zpsuobuj][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-real-guinea/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-zpsuobuj"
	            	        name                          = "mysqlfs-zpsuobuj"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2454340698/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2454340698/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 08 Mar 26 01:13 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=apndmpts][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-cunning-filly][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.Network/virtualNetworks/vnet-apndmpts][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.Network/privateDnsZones/apndmpts.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.Network/virtualNetworks/vnet-apndmpts/subnets/subnet-apndmpts][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.Network/privateDnsZones/apndmpts.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneapndmpts.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-apndmpts][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-apndmpts/databases/mysqlfsdb_apndmpts][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-cunning-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-apndmpts"
	            	        name                          = "mysqlfs-apndmpts"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3521160053/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3521160053/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 01 Mar 26 01:07 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-firm-bluebird][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=wzqfisto][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-wzqfisto][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.Network/privateDnsZones/wzqfisto.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-wzqfisto/subnets/subnet-wzqfisto][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.Network/privateDnsZones/wzqfisto.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonewzqfisto.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wzqfisto][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wzqfisto/databases/mysqlfsdb_wzqfisto][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-firm-bluebird/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-wzqfisto"
	            	        name                          = "mysqlfs-wzqfisto"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3678630161/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3678630161/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 22 Feb 26 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-amused-pug][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=ivplghjm][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.Network/virtualNetworks/vnet-ivplghjm][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.Network/privateDnsZones/ivplghjm.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.Network/virtualNetworks/vnet-ivplghjm/subnets/subnet-ivplghjm][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.Network/privateDnsZones/ivplghjm.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneivplghjm.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ivplghjm][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ivplghjm/databases/mysqlfsdb_ivplghjm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-amused-pug/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-ivplghjm"
	            	        name                          = "mysqlfs-ivplghjm"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db2876015075/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db2876015075/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 15 Feb 26 01:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-splendid-mallard][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=oriiovqa][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.Network/virtualNetworks/vnet-oriiovqa][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.Network/privateDnsZones/oriiovqa.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.Network/virtualNetworks/vnet-oriiovqa/subnets/subnet-oriiovqa][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.Network/privateDnsZones/oriiovqa.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneoriiovqa.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-oriiovqa][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-oriiovqa/databases/mysqlfsdb_oriiovqa][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/mysql-fs-db-rg-splendid-mallard/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-oriiovqa"
	            	        name                          = "mysqlfs-oriiovqa"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "2" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "2" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db4107537297/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db4107537297/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: d94832fc-5169-49b5-8115-15403f973100 Correlation ID: 9b34769f-31fd-48a9-b98a-5969b3197f37 Timestamp: 2026-02-08 00:18:22Z","error_codes":[700213],"timestamp":"2026-02-08 00:18:22Z","trace_id":"d94832fc-5169-49b5-8115-15403f973100","correlation_id":"9b34769f-31fd-48a9-b98a-5969b3197f37","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 01 Feb 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 2b4ebc8c-e6a4-4fef-9f05-22deadb52700 Correlation ID: 4f601582-adca-4eb7-ac13-bd4fe220ca3b Timestamp: 2026-02-01 00:15:18Z","error_codes":[700213],"timestamp":"2026-02-01 00:15:18Z","trace_id":"2b4ebc8c-e6a4-4fef-9f05-22deadb52700","correlation_id":"4f601582-adca-4eb7-ac13-bd4fe220ca3b","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: b3a88077-5729-49a7-be09-60e96d621100 Correlation ID: a8daf556-2c6b-46cb-9c51-1b0722f708bd Timestamp: 2026-01-25 00:14:22Z","error_codes":[700213],"timestamp":"2026-01-25 00:14:22Z","trace_id":"b3a88077-5729-49a7-be09-60e96d621100","correlation_id":"a8daf556-2c6b-46cb-9c51-1b0722f708bd","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 7baaf8bc-47f4-407a-bb1f-9d6100bc0000 Correlation ID: 71b0cd3d-5243-4faa-90eb-aa66a6376f07 Timestamp: 2026-01-18 00:17:37Z","error_codes":[700213],"timestamp":"2026-01-18 00:17:37Z","trace_id":"7baaf8bc-47f4-407a-bb1f-9d6100bc0000","correlation_id":"71b0cd3d-5243-4faa-90eb-aa66a6376f07","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 17, in provider "azurerm":
	            	[31m│[0m [0m  17: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 11 Jan 26 01:55 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=jwfkbhyt][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-pleasant-starling][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.Network/virtualNetworks/vnet-jwfkbhyt][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.Network/privateDnsZones/jwfkbhyt.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.Network/virtualNetworks/vnet-jwfkbhyt/subnets/subnet-jwfkbhyt][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.Network/privateDnsZones/jwfkbhyt.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonejwfkbhyt.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-jwfkbhyt][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-jwfkbhyt/databases/mysqlfsdb_jwfkbhyt][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-pleasant-starling/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-jwfkbhyt"
	            	        name                          = "mysqlfs-jwfkbhyt"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3901990040/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3901990040/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 04 Jan 26 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.name: Refreshing state... [id=beoroyjl][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-glowing-phoenix][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.Network/virtualNetworks/vnet-beoroyjl][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.Network/privateDnsZones/beoroyjl.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.Network/virtualNetworks/vnet-beoroyjl/subnets/subnet-beoroyjl][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.Network/privateDnsZones/beoroyjl.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonebeoroyjl.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-beoroyjl][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-beoroyjl/databases/mysqlfsdb_beoroyjl][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-glowing-phoenix/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-beoroyjl"
	            	        name                          = "mysqlfs-beoroyjl"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3473486326/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3473486326/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 28 Dec 25 01:40 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-valid-zebra][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=rdnwnjhn][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.Network/virtualNetworks/vnet-rdnwnjhn][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.Network/privateDnsZones/rdnwnjhn.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.Network/virtualNetworks/vnet-rdnwnjhn/subnets/subnet-rdnwnjhn][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.Network/privateDnsZones/rdnwnjhn.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonerdnwnjhn.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rdnwnjhn][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rdnwnjhn/databases/mysqlfsdb_rdnwnjhn][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-valid-zebra/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-rdnwnjhn"
	            	        name                          = "mysqlfs-rdnwnjhn"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db963322749/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db963322749/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 21 Dec 25 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-relevant-caiman][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=gkryumtv][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.Network/virtualNetworks/vnet-gkryumtv][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.Network/privateDnsZones/gkryumtv.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.Network/virtualNetworks/vnet-gkryumtv/subnets/subnet-gkryumtv][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.Network/privateDnsZones/gkryumtv.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonegkryumtv.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-gkryumtv][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-gkryumtv/databases/mysqlfsdb_gkryumtv][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-relevant-caiman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-gkryumtv"
	            	        name                          = "mysqlfs-gkryumtv"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db641610805/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db641610805/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 14 Dec 25 01:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-accepted-filly][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=vppvwmes][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.Network/virtualNetworks/vnet-vppvwmes][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.Network/privateDnsZones/vppvwmes.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.Network/virtualNetworks/vnet-vppvwmes/subnets/subnet-vppvwmes][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.Network/privateDnsZones/vppvwmes.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonevppvwmes.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vppvwmes][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vppvwmes/databases/mysqlfsdb_vppvwmes][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-accepted-filly/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-vppvwmes"
	            	        name                          = "mysqlfs-vppvwmes"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3145944274/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3145944274/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 07 Dec 25 01:27 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=qlylpcyw][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-hopeful-doberman][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.Network/virtualNetworks/vnet-qlylpcyw][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.Network/privateDnsZones/qlylpcyw.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.Network/virtualNetworks/vnet-qlylpcyw/subnets/subnet-qlylpcyw][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.Network/privateDnsZones/qlylpcyw.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZoneqlylpcyw.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qlylpcyw][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qlylpcyw/databases/mysqlfsdb_qlylpcyw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-hopeful-doberman/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-qlylpcyw"
	            	        name                          = "mysqlfs-qlylpcyw"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db327390923/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db327390923/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 30 Nov 25 01:46 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=mysql-fs-db-rg-sacred-snapper][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_string.name: Refreshing state... [id=mjioucbj][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper][0m
	            	[0m[1mazurerm_virtual_network.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.Network/virtualNetworks/vnet-mjioucbj][0m
	            	[0m[1mazurerm_private_dns_zone.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.Network/privateDnsZones/mjioucbj.mysql.database.azure.com][0m
	            	[0m[1mazurerm_subnet.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.Network/virtualNetworks/vnet-mjioucbj/subnets/subnet-mjioucbj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.Network/privateDnsZones/mjioucbj.mysql.database.azure.com/virtualNetworkLinks/mysqlfsVnetZonemjioucbj.com][0m
	            	[0m[1mazurerm_mysql_flexible_server.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mjioucbj][0m
	            	[0m[1mazurerm_mysql_flexible_database.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mjioucbj/databases/mysqlfsdb_mjioucbj][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_mysql_flexible_server.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_mysql_flexible_server" "default" {
	            	        id                            = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/mysql-fs-db-rg-sacred-snapper/providers/Microsoft.DBforMySQL/flexibleServers/mysqlfs-mjioucbj"
	            	        name                          = "mysqlfs-mjioucbj"
	            	        tags                          = {}
	            	      [31m-[0m[0m zone                          = "1" [90m-> null[0m[0m
	            	        [90m# (14 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m high_availability {
	            	          [31m-[0m[0m standby_availability_zone = "1" [90m-> null[0m[0m
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-mysql-fs-db3745607221/src/quickstart/201-mysql-fs-db/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-mysql-fs-db3745607221/src/quickstart/201-mysql-fs-db/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 02 Nov 25 01:06 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-cuddly-koala"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-cdfcngwl"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"ec037e14-da11-4fe0-9e28-ba6627c33209","status":"Failed","startTime":"2025-11-02T01:00:19.017Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 26 Oct 25 01:01 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-certain-mayfly"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-feneujqq"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"09c2630a-ec26-4890-ad08-1fd07b2362a9","status":"Failed","startTime":"2025-10-26T00:55:44.227Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 19 Oct 25 01:37 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-first-hare"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-njplyrfr"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"00ccad11-6e62-4125-b373-df018e1de664","status":"Failed","startTime":"2025-10-19T01:31:35.563Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 12 Oct 25 01:02 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-glad-marlin"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-jnpbnzed"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"acfedce2-84b6-4e90-8c6e-4ac5d9bcbf1e","status":"Failed","startTime":"2025-10-12T00:44:21.19Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 05 Oct 25 00:37 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-clever-shad"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-zanseurl"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"b8ba343c-0393-4694-9a6b-fea335d37a4d","status":"Failed","startTime":"2025-10-05T00:31:25.853Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 28 Sep 25 00:55 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-enabled-hare"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-lqtlcdvl"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"86c79dca-068c-42f1-8c18-dabb4d1e3389","status":"Failed","startTime":"2025-09-28T00:49:13.033Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 21 Sep 25 00:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-flying-lemming"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-xdoanwhj"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"42b7bd7a-291f-4985-8869-d721317c936b","status":"Failed","startTime":"2025-09-21T00:40:14.917Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 14 Sep 25 00:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-national-quetzal"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-kkctdebg"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"af2a29b2-dbf8-4e36-a07f-9ab123187733","status":"Failed","startTime":"2025-09-14T00:37:39.303Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 07 Sep 25 00:28 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-oriented-dove"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-rukfgajo"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"8377d5ca-4841-4596-bd90-52a23612c276","status":"Failed","startTime":"2025-09-07T00:23:22.54Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 31 Aug 25 00:56 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-central-tahr"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-axyyvygl"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"f688cbfb-4283-42c8-8a29-cd0d667f576d","status":"Failed","startTime":"2025-08-31T00:50:26.45Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 24 Aug 25 01:35 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-light-octopus"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-jbocavxp"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"6ee407ee-9aff-4e5e-88ca-054cee4a7c91","status":"Failed","startTime":"2025-08-24T01:29:42.29Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 17 Aug 25 01:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-sunny-escargot"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-kssihwzs"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"0107d8d2-c759-4939-8d31-eece10fda993","status":"Failed","startTime":"2025-08-17T01:25:47.56Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 10 Aug 25 00:29 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-enjoyed-krill"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-lrokwsmt"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"1e1f3aa1-68e3-44b8-96ec-7729b94cbc56","status":"Failed","startTime":"2025-08-10T00:23:57.6Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported. Your subscription might not have access to create a server in the selected region. (https://aka.ms/mysqlcapacity)"}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 03 Aug 25 00:24 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-vital-albacore"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-ixbtbpfk"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"edfce0ea-493b-41dc-9c4b-c3fc130bfc5e","status":"Failed","startTime":"2025-08-03T00:18:43.33Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 27 Jul 25 00:57 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-on-bear"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-npquljga"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"414b374b-57d2-4f3c-906f-6a8a530198ee","status":"Failed","startTime":"2025-07-27T00:51:47.797Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 20 Jul 25 00:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-sharing-martin"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-dqfjwisn"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"319ed2ea-d90f-4359-99a1-9979d30ade11","status":"Failed","startTime":"2025-07-20T00:48:58.767Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 13 Jul 25 00:28 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-mighty-seagull"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-hdyufgwa"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"2c2534e6-231f-45e6-8f78-e573fc7f1067","status":"Failed","startTime":"2025-07-13T00:23:18.587Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-precise-salmon"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-azwknmar"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"998739fe-1c51-427e-a7eb-7a5ba16c3f05","status":"Failed","startTime":"2025-07-06T00:39:35.607Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 29 Jun 25 00:50 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-main-troll"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-phanmsrs"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"08e44446-2972-4c04-a8bd-04d731ce2bb4","status":"Failed","startTime":"2025-06-29T00:44:34.2Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-arriving-urchin"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-inlbitvg"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"ba21a6d2-a373-4938-8a6d-b11cd82395b1","status":"Failed","startTime":"2025-06-15T00:24:48.84Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 08 Jun 25 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-usable-cub"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-gtmhenuz"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"7aa7f5e8-eaef-41f1-9717-a1b545f01a13","status":"Failed","startTime":"2025-06-08T00:17:51.567Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 01 Jun 25 00:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-fair-chigger"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-gfzarpsf"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"278e855a-63a7-4739-a505-b3cdcb9783c7","status":"Failed","startTime":"2025-06-01T00:49:13.9Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 25 May 25 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-clever-beagle"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-lovcpard"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"cbeb7a3e-3aa5-432a-96f5-23a5c73f3f4f","status":"Failed","startTime":"2025-05-25T00:18:14.097Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 18 May 25 00:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-deciding-bug"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-poodeljj"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"f012dd2b-8411-4886-bb06-80567935c404","status":"Failed","startTime":"2025-05-18T00:36:33.343Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 11 May 25 00:56 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-emerging-woodcock"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-schtinvd"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"cf6d8aa1-d270-4f42-8c8a-25772c3da7b0","status":"Failed","startTime":"2025-05-11T00:50:29.473Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 04 May 25 00:28 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-lucky-tetra"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-umpxqcpk"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"4c69a22b-927b-418a-85fc-f6627b59e3ac","status":"Failed","startTime":"2025-05-04T00:23:08.59Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 27 Apr 25 00:22 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-careful-titmouse"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-iyhwmstv"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"355589cc-d223-4e33-bfbd-6ed3778af019","status":"Failed","startTime":"2025-04-27T00:16:56.763Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 20 Apr 25 01:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-maximum-chicken"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-sfvezyee"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"8da89496-92c3-4e4e-8b9d-88926622d507","status":"Failed","startTime":"2025-04-20T01:15:08.393Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 13 Apr 25 00:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-huge-oyster"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-fembwqgo"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"4810dd9c-60a0-4621-88e2-88e5a8cfa03e","status":"Failed","startTime":"2025-04-13T00:40:35.613Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 06 Apr 25 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-suited-minnow"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-rwbwtvmo"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"47d1abdd-f23e-4f78-9378-09fe4e6c836f","status":"Failed","startTime":"2025-04-06T01:48:03.967Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 30 Mar 25 00:48 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-open-sloth"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-vpougayc"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"e17f617c-29bf-4cc5-baf1-63bb7e1b5485","status":"Failed","startTime":"2025-03-30T00:43:04.443Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 23 Mar 25 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-comic-owl"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-dxkbgebg"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"90af0534-152a-4118-a8a6-7091ec86a195","status":"Failed","startTime":"2025-03-23T01:47:58.093Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 16 Mar 25 01:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-faithful-sheepdog"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-hmghuegq"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"5b4f6883-1c15-4e14-8825-5362bc977f98","status":"Failed","startTime":"2025-03-16T01:36:35.097Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 09 Mar 25 01:28 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-notable-caribou"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-tiamkkvx"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"c545ec37-56ab-43f0-baf8-c45c5109c651","status":"Failed","startTime":"2025-03-09T01:22:32.333Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 02 Mar 25 00:26 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-credible-bullfrog"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-vffukcdf"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"88b985ec-e5e7-44b8-a5a9-ba22ff63692a","status":"Failed","startTime":"2025-03-02T00:21:02.083Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 23 Feb 25 00:58 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-vital-fox"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-amedwqhz"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"5d8cdbbd-3f06-46f5-af36-1842a43ab3f5","status":"Failed","startTime":"2025-02-23T00:52:18.287Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 16 Feb 25 00:37 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-classic-wren"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-jzjjlyjj"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"528a2670-285a-42ac-8dc8-00e308a18cfa","status":"Failed","startTime":"2025-02-16T00:31:18.883Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 09 Feb 25 01:27 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-trusting-quagga"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-ylljgtde"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"b671cd42-809c-4b8d-adfd-bb9d0b1580b7","status":"Failed","startTime":"2025-02-09T01:22:01.74Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 02 Feb 25 02:01 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-adjusted-wombat"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-erfcmxcg"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"c5de7621-dd35-44f4-b259-08f330b77ba4","status":"Failed","startTime":"2025-02-02T01:56:08.363Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 26 Jan 25 02:01 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-composed-lacewing"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-vcfsfdok"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"cb669ea8-8b38-4d4e-b0a2-a2f0b58e6b58","status":"Failed","startTime":"2025-01-26T01:55:37.363Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 23 Jan 25 09:13 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Flexible Server (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "mysql-fs-db-rg-normal-chow"
	            	[31m│[0m [0mFlexible Server Name: "mysqlfs-wheemfsm"): polling after Create: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "ProvisionNotSupportedForRegion"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Provisioning in requested region is not supported."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"name":"cca74dc6-aa60-4cd7-b3e6-5370a43af345","status":"Failed","startTime":"2025-01-23T09:07:22.36Z","error":{"code":"ProvisionNotSupportedForRegion","message":"Provisioning in requested region is not supported."}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mysql_flexible_server.default,
	            	[31m│[0m [0m  on main.tf line 79, in resource "azurerm_mysql_flexible_server" "default":
	            	[31m│[0m [0m  79: resource "azurerm_mysql_flexible_server" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-mysql-fs-db

FailNow

---

## 19 Jan 25 00:59 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 00:18 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 01:34 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 01:03 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 01:04 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 02:56 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:13 UTC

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

## 24 Nov 24 00:22 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 02:47 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 03:05 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 00:26 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:51 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 00:56 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 00:36 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 02:06 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 03:10 UTC

Success: false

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

## 27 Sep 24 07:20 UTC

Success: false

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

## 08 Sep 24 00:29 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 00:29 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 00:31 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 00:28 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 00:33 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 00:31 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 01:11 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 00:44 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.89.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 01:20 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.88.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 00:36 UTC

Success: true

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.87.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 08 Jan 24 08:50 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 00:24 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 00:26 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 00:55 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 00:42 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 01:34 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.84.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 02:37 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.83.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 02:03 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.82.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 04:16 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.81.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 Nov 23 14:38 UTC

Success: true

### Versions

Terraform v1.6.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 00:48 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 01:51 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.79.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 00:55 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.78.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 05:48 UTC

Success: false

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.77.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Oct 23 05:32 UTC

Success: false

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.76.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 08 Oct 23 05:18 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 01 Oct 23 00:52 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 24 Sep 23 05:04 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.74.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Sep 23 11:06 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 17 Sep 23 04:55 UTC

Success: false

### Versions

Terraform v1.5.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 10 Sep 23 05:09 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.72.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 03 Sep 23 00:55 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 27 Aug 23 05:51 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Aug 23 00:45 UTC

Success: true

### Versions

Terraform v1.5.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.70.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 13 Aug 23 00:35 UTC

Success: true

### Versions

Terraform v1.5.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.69.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 06 Aug 23 00:47 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.68.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Jul 23 00:46 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.67.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Jul 23 05:14 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.65.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Jul 23 00:49 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.64.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 02 Jul 23 00:47 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.63.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 25 Jun 23 00:48 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.62.1
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 18 Jun 23 00:48 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.61.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 11 Jun 23 00:47 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.60.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 04 Jun 23 00:48 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.59.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 28 May 23 00:36 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.58.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 21 May 23 05:15 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.57.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 May 23 04:52 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.56.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 07 May 23 00:46 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.55.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Apr 23 00:47 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.54.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 23 Apr 23 04:58 UTC

Success: true

### Versions

Terraform v1.4.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.53.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Apr 23 00:55 UTC

Success: true

### Versions

Terraform v1.4.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.52.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Apr 23 00:54 UTC

Success: true

### Versions

Terraform v1.4.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.51.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 02 Apr 23 05:00 UTC

Success: false

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.50.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 26 Mar 23 05:28 UTC

Success: true

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.49.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Mar 23 05:03 UTC

Success: true

### Versions

Terraform v1.4.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.48.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Mar 23 05:45 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.47.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 08 Mar 23 19:05 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.46.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 28 Feb 23 08:35 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.45.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Feb 23 00:45 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.44.1
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Feb 23 00:34 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.43.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 05 Feb 23 00:50 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.42.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

