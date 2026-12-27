## 27 Dec 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-h0jrwi"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		GET
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/v2.0/.well-known/openid-configuration
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_tenant",
	            	[31m│[0m [0m		  "error_description": "AADSTS90002: Tenant
	            	[31m│[0m [0m'4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you
	            	[31m│[0m [0mhave the correct tenant ID and are signing into the correct cloud. Check
	            	[31m│[0m [0mwith your subscription administrator, this may happen if there are no
	            	[31m│[0m [0mactive subscriptions for the tenant. Trace ID:
	            	[31m│[0m [0mef2e83dc-b4a0-41c8-922b-b57ec7c29601 Correlation ID:
	            	[31m│[0m [0m084732b0-8349-4966-9a72-0bd1ec8996ac Timestamp: 2026-12-27 00:16:19Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    90002
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-12-27 00:16:19Z",
	            	[31m│[0m [0m		  "trace_id": "ef2e83dc-b4a0-41c8-922b-b57ec7c29601",
	            	[31m│[0m [0m		  "correlation_id": "084732b0-8349-4966-9a72-0bd1ec8996ac",
	            	[31m│[0m [0m		  "error_uri": "https://login.microsoftonline.com/error?code=90002"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 20 Dec 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-61ny0y"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		GET
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/v2.0/.well-known/openid-configuration
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_tenant",
	            	[31m│[0m [0m		  "error_description": "AADSTS90002: Tenant
	            	[31m│[0m [0m'4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you
	            	[31m│[0m [0mhave the correct tenant ID and are signing into the correct cloud. Check
	            	[31m│[0m [0mwith your subscription administrator, this may happen if there are no
	            	[31m│[0m [0mactive subscriptions for the tenant. Trace ID:
	            	[31m│[0m [0m47346b25-b9e2-4d9c-a570-58d5a6feae01 Correlation ID:
	            	[31m│[0m [0m2991c74c-9850-41db-8a03-bad6a6d0bbae Timestamp: 2026-12-20 00:16:08Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    90002
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-12-20 00:16:08Z",
	            	[31m│[0m [0m		  "trace_id": "47346b25-b9e2-4d9c-a570-58d5a6feae01",
	            	[31m│[0m [0m		  "correlation_id": "2991c74c-9850-41db-8a03-bad6a6d0bbae",
	            	[31m│[0m [0m		  "error_uri": "https://login.microsoftonline.com/error?code=90002"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 13 Dec 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-zmbpu7"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		GET
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/v2.0/.well-known/openid-configuration
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_tenant",
	            	[31m│[0m [0m		  "error_description": "AADSTS90002: Tenant
	            	[31m│[0m [0m'4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you
	            	[31m│[0m [0mhave the correct tenant ID and are signing into the correct cloud. Check
	            	[31m│[0m [0mwith your subscription administrator, this may happen if there are no
	            	[31m│[0m [0mactive subscriptions for the tenant. Trace ID:
	            	[31m│[0m [0m9a1b7ae4-5373-4d0e-b04e-72f7a7351400 Correlation ID:
	            	[31m│[0m [0mc53c7f70-8427-471b-b223-4acc9d75b67a Timestamp: 2026-12-13 00:16:26Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    90002
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-12-13 00:16:26Z",
	            	[31m│[0m [0m		  "trace_id": "9a1b7ae4-5373-4d0e-b04e-72f7a7351400",
	            	[31m│[0m [0m		  "correlation_id": "c53c7f70-8427-471b-b223-4acc9d75b67a",
	            	[31m│[0m [0m		  "error_uri": "https://login.microsoftonline.com/error?code=90002"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 06 Dec 26 00:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-mp4dt9"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		GET
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/v2.0/.well-known/openid-configuration
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_tenant",
	            	[31m│[0m [0m		  "error_description": "AADSTS90002: Tenant
	            	[31m│[0m [0m'4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you
	            	[31m│[0m [0mhave the correct tenant ID and are signing into the correct cloud. Check
	            	[31m│[0m [0mwith your subscription administrator, this may happen if there are no
	            	[31m│[0m [0mactive subscriptions for the tenant. Trace ID:
	            	[31m│[0m [0m3250d1e7-4c71-4478-b41c-09da13cc7503 Correlation ID:
	            	[31m│[0m [0mef5cc785-ae50-4389-85d0-40e6b8657d18 Timestamp: 2026-12-06 00:18:03Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    90002
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-12-06 00:18:03Z",
	            	[31m│[0m [0m		  "trace_id": "3250d1e7-4c71-4478-b41c-09da13cc7503",
	            	[31m│[0m [0m		  "correlation_id": "ef5cc785-ae50-4389-85d0-40e6b8657d18",
	            	[31m│[0m [0m		  "error_uri": "https://login.microsoftonline.com/error?code=90002"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 29 Nov 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-q6ihvp"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		GET
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/v2.0/.well-known/openid-configuration
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_tenant",
	            	[31m│[0m [0m		  "error_description": "AADSTS90002: Tenant
	            	[31m│[0m [0m'4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you
	            	[31m│[0m [0mhave the correct tenant ID and are signing into the correct cloud. Check
	            	[31m│[0m [0mwith your subscription administrator, this may happen if there are no
	            	[31m│[0m [0mactive subscriptions for the tenant. Trace ID:
	            	[31m│[0m [0me889297a-3389-4592-bb85-8f00c0050f00 Correlation ID:
	            	[31m│[0m [0m0da8bc56-bfdf-4e4e-903f-724f0f8eab63 Timestamp: 2026-11-29 00:14:40Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    90002
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-11-29 00:14:40Z",
	            	[31m│[0m [0m		  "trace_id": "e889297a-3389-4592-bb85-8f00c0050f00",
	            	[31m│[0m [0m		  "correlation_id": "0da8bc56-bfdf-4e4e-903f-724f0f8eab63",
	            	[31m│[0m [0m		  "error_uri": "https://login.microsoftonline.com/error?code=90002"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 22 Nov 26 00:19 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.14.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-1nnsbm"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		POST
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/oauth2/v2.0/token
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_grant",
	            	[31m│[0m [0m		  "error_description": "AADSTS5000229: The tenant 'Azure Client Tools
	            	[31m│[0m [0m2026-07-20' is not available due to expiration. To learn more about tenant
	            	[31m│[0m [0mexpiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID:
	            	[31m│[0m [0mbf360881-f5e5-415d-b4b6-e10312278d02 Correlation ID:
	            	[31m│[0m [0m881f39ff-74c1-4eea-8e40-5a11d9e36ded Timestamp: 2026-11-22 00:19:23Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    5000229
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-11-22 00:19:23Z",
	            	[31m│[0m [0m		  "trace_id": "bf360881-f5e5-415d-b4b6-e10312278d02",
	            	[31m│[0m [0m		  "correlation_id": "881f39ff-74c1-4eea-8e40-5a11d9e36ded"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 15 Nov 26 00:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-yy5uqi"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		POST
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/oauth2/v2.0/token
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_grant",
	            	[31m│[0m [0m		  "error_description": "AADSTS5000229: The tenant 'Azure Client Tools
	            	[31m│[0m [0m2026-07-20' is not available due to expiration. To learn more about tenant
	            	[31m│[0m [0mexpiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID:
	            	[31m│[0m [0mc27841a2-4770-41b1-9168-a1b0882da000 Correlation ID:
	            	[31m│[0m [0m07f376db-e585-439a-8b73-f368894a3e2b Timestamp: 2026-11-15 00:18:20Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    5000229
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-11-15 00:18:20Z",
	            	[31m│[0m [0m		  "trace_id": "c27841a2-4770-41b1-9168-a1b0882da000",
	            	[31m│[0m [0m		  "correlation_id": "07f376db-e585-439a-8b73-f368894a3e2b"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 08 Nov 26 00:20 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-aw5nxa"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		POST
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/oauth2/v2.0/token
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_grant",
	            	[31m│[0m [0m		  "error_description": "AADSTS5000229: The tenant 'Azure Client Tools
	            	[31m│[0m [0m2026-07-20' is not available due to expiration. To learn more about tenant
	            	[31m│[0m [0mexpiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID:
	            	[31m│[0m [0m7f4ab81b-0c32-4b80-9633-ef760dedb300 Correlation ID:
	            	[31m│[0m [0m07135a35-22b6-4b69-9d9e-b652e1ce5cdc Timestamp: 2026-11-08 00:20:01Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    5000229
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-11-08 00:20:01Z",
	            	[31m│[0m [0m		  "trace_id": "7f4ab81b-0c32-4b80-9633-ef760dedb300",
	            	[31m│[0m [0m		  "correlation_id": "07135a35-22b6-4b69-9d9e-b652e1ce5cdc"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 01 Nov 26 00:21 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-2g446t"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		POST
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/oauth2/v2.0/token
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_grant",
	            	[31m│[0m [0m		  "error_description": "AADSTS5000229: The tenant 'Azure Client Tools
	            	[31m│[0m [0m2026-07-20' is not available due to expiration. To learn more about tenant
	            	[31m│[0m [0mexpiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID:
	            	[31m│[0m [0m468d0ef0-c128-4723-ba08-bf1f6c685700 Correlation ID:
	            	[31m│[0m [0mb642156d-2e34-4ccb-aacf-10a05983ecf2 Timestamp: 2026-11-01 00:21:03Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    5000229
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-11-01 00:21:03Z",
	            	[31m│[0m [0m		  "trace_id": "468d0ef0-c128-4723-ba08-bf1f6c685700",
	            	[31m│[0m [0m		  "correlation_id": "b642156d-2e34-4ccb-aacf-10a05983ecf2"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 25 Oct 26 00:23 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to retrieve resource[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azapi_resource.resource_group,
	            	[31m│[0m [0m  on main.tf line 31, in resource "azapi_resource" "resource_group":
	            	[31m│[0m [0m  31: resource "azapi_resource" "resource_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mchecking for presence of existing Resource: (ResourceId
	            	[31m│[0m [0m"/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-aks-network-isolated-q1ht4m"
	            	[31m│[0m [0m/ Api Version "2024-03-01"): ChainedTokenCredential: failed to acquire a
	            	[31m│[0m [0mtoken.
	            	[31m│[0m [0mAttempted credentials:
	            	[31m│[0m [0m	ClientAssertionCredential authentication failed. 
	            	[31m│[0m [0m		POST
	            	[31m│[0m [0mhttps://login.microsoftonline.com/4f00b3b6-2940-4f2c-b037-94637c180d30/oauth2/v2.0/token
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		RESPONSE 400: 400 Bad Request
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m│[0m [0m		{
	            	[31m│[0m [0m		  "error": "invalid_grant",
	            	[31m│[0m [0m		  "error_description": "AADSTS5000229: The tenant 'Azure Client Tools
	            	[31m│[0m [0m2026-07-20' is not available due to expiration. To learn more about tenant
	            	[31m│[0m [0mexpiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID:
	            	[31m│[0m [0m2fd26bb0-84b9-44c2-81fc-ed20e88e1602 Correlation ID:
	            	[31m│[0m [0ma016cc70-59e4-4f28-9ccf-5642742af81d Timestamp: 2026-10-25 00:23:40Z",
	            	[31m│[0m [0m		  "error_codes": [
	            	[31m│[0m [0m		    5000229
	            	[31m│[0m [0m		  ],
	            	[31m│[0m [0m		  "timestamp": "2026-10-25 00:23:40Z",
	            	[31m│[0m [0m		  "trace_id": "2fd26bb0-84b9-44c2-81fc-ed20e88e1602",
	            	[31m│[0m [0m		  "correlation_id": "a016cc70-59e4-4f28-9ccf-5642742af81d"
	            	[31m│[0m [0m		}
	            	[31m│[0m [0m
	            	[31m│[0m [0m--------------------------------------------------------------------------------
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-network-isolated

FailNow

---

## 18 Oct 26 01:46 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 11 Oct 26 01:58 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 04 Oct 26 02:54 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.13.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 27 Sep 26 02:11 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.12.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 20 Sep 26 01:46 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.12.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 13 Sep 26 01:11 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.12.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 06 Sep 26 02:03 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.12.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 30 Aug 26 01:47 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/azure/azapi v2.12.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

