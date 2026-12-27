## 27 Dec 26 00:13 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 9b12a6a6-8a63-4513-83c9-d6bc54e6c401 Correlation ID: 645fad25-72fd-4de6-9149-49ae89af695c Timestamp: 2026-12-27 00:13:49Z","error_codes":[90002],"timestamp":"2026-12-27 00:13:49Z","trace_id":"9b12a6a6-8a63-4513-83c9-d6bc54e6c401","correlation_id":"645fad25-72fd-4de6-9149-49ae89af695c","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 20 Dec 26 00:20 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ac6b4f79-497e-40be-adc4-cccad6f30500 Correlation ID: 4fdd53f9-3bee-4159-91ff-36e7a2cd26c5 Timestamp: 2026-12-20 00:20:19Z","error_codes":[90002],"timestamp":"2026-12-20 00:20:19Z","trace_id":"ac6b4f79-497e-40be-adc4-cccad6f30500","correlation_id":"4fdd53f9-3bee-4159-91ff-36e7a2cd26c5","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 13 Dec 26 00:12 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: f639500a-7598-42c1-8a99-4fb03e6d7f00 Correlation ID: c4f4556a-517a-429b-bb1d-4f1412406eee Timestamp: 2026-12-13 00:12:05Z","error_codes":[90002],"timestamp":"2026-12-13 00:12:05Z","trace_id":"f639500a-7598-42c1-8a99-4fb03e6d7f00","correlation_id":"c4f4556a-517a-429b-bb1d-4f1412406eee","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 06 Dec 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 98226b0d-14df-46f6-8bb5-6354901c9203 Correlation ID: 6d3a6d6f-9a73-4e7e-a74e-3c2381517ccb Timestamp: 2026-12-06 00:14:09Z","error_codes":[90002],"timestamp":"2026-12-06 00:14:09Z","trace_id":"98226b0d-14df-46f6-8bb5-6354901c9203","correlation_id":"6d3a6d6f-9a73-4e7e-a74e-3c2381517ccb","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 29 Nov 26 00:11 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 3a893431-1e1c-4f33-91a0-72b72e935100 Correlation ID: d4e00d63-2a04-4faf-a708-c2e27c841382 Timestamp: 2026-11-29 00:11:46Z","error_codes":[90002],"timestamp":"2026-11-29 00:11:46Z","trace_id":"3a893431-1e1c-4f33-91a0-72b72e935100","correlation_id":"d4e00d63-2a04-4faf-a708-c2e27c841382","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 22 Nov 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4436c835-40ad-4de8-bbe3-680f27f14702 Correlation ID: 0be620df-5234-4c49-af9e-6c006b925b1b Timestamp: 2026-11-22 00:16:56Z","error_codes":[5000229],"timestamp":"2026-11-22 00:16:56Z","trace_id":"4436c835-40ad-4de8-bbe3-680f27f14702","correlation_id":"0be620df-5234-4c49-af9e-6c006b925b1b"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 15 Nov 26 00:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 1f286342-dee6-41fb-9f47-93b6e4361a00 Correlation ID: 8f4a3a2e-e1e2-49ad-afa2-c5f92f4f9ebb Timestamp: 2026-11-15 00:15:26Z","error_codes":[5000229],"timestamp":"2026-11-15 00:15:26Z","trace_id":"1f286342-dee6-41fb-9f47-93b6e4361a00","correlation_id":"8f4a3a2e-e1e2-49ad-afa2-c5f92f4f9ebb"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 08 Nov 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 85e42a62-0066-4fa4-b69a-20ce1a72d900 Correlation ID: 1a54db50-91aa-4b08-9387-658e55200407 Timestamp: 2026-11-08 00:14:59Z","error_codes":[5000229],"timestamp":"2026-11-08 00:14:59Z","trace_id":"85e42a62-0066-4fa4-b69a-20ce1a72d900","correlation_id":"1a54db50-91aa-4b08-9387-658e55200407"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 01 Nov 26 00:20 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: bc5f6c22-4b39-4610-affd-ce8f340f3f00 Correlation ID: 99cf2b49-e367-468f-a6fe-3b414cbca27e Timestamp: 2026-11-01 00:20:47Z","error_codes":[5000229],"timestamp":"2026-11-01 00:20:47Z","trace_id":"bc5f6c22-4b39-4610-affd-ce8f340f3f00","correlation_id":"99cf2b49-e367-468f-a6fe-3b414cbca27e"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 25 Oct 26 00:19 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: cebe9d43-ad81-4989-a943-951674836900 Correlation ID: db670167-e56a-4971-9986-1aabc4bcbbbe Timestamp: 2026-10-25 00:19:32Z","error_codes":[5000229],"timestamp":"2026-10-25 00:19:32Z","trace_id":"cebe9d43-ad81-4989-a943-951674836900","correlation_id":"db670167-e56a-4971-9986-1aabc4bcbbbe"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 18 Oct 26 01:19 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 11 Oct 26 01:27 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 04 Oct 26 02:03 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 27 Sep 26 00:58 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.10.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 20 Sep 26 01:24 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 13 Sep 26 02:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 06 Sep 26 01:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 30 Aug 26 01:02 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 23 Aug 26 00:42 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 16 Aug 26 01:11 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 09 Aug 26 01:32 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 02 Aug 26 00:50 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 26 Jul 26 01:22 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 12 Jul 26 00:56 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 05 Jul 26 01:21 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 28 Jun 26 02:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.9.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 14 Jun 26 02:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 31 May 26 01:27 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 24 May 26 01:39 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 10 May 26 01:29 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 26 Apr 26 01:29 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 19 Apr 26 01:28 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 12 Apr 26 01:29 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 05 Apr 26 01:21 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 29 Mar 26 00:45 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 22 Mar 26 01:50 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 15 Mar 26 01:19 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 08 Mar 26 00:38 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 01 Mar 26 00:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 22 Feb 26 01:14 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.8.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 15 Feb 26 01:37 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 08 Feb 26 00:24 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: f4aafe22-ea87-4aef-abef-09db92e24800 Correlation ID: 0e9af495-5411-4758-8cb6-b543de156ef2 Timestamp: 2026-02-08 00:24:24Z","error_codes":[700213],"timestamp":"2026-02-08 00:24:24Z","trace_id":"f4aafe22-ea87-4aef-abef-09db92e24800","correlation_id":"0e9af495-5411-4758-8cb6-b543de156ef2","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 01 Feb 26 00:21 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: e27b56ee-4895-47f6-bbac-c86d06c02400 Correlation ID: 6b5eb78e-eb5b-4096-b94d-04c92a2eb386 Timestamp: 2026-02-01 00:21:15Z","error_codes":[700213],"timestamp":"2026-02-01 00:21:15Z","trace_id":"e27b56ee-4895-47f6-bbac-c86d06c02400","correlation_id":"6b5eb78e-eb5b-4096-b94d-04c92a2eb386","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 25 Jan 26 00:12 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: ff62c301-b071-4c71-85b8-d3ba58510900 Correlation ID: dea0d4a0-63bc-4629-963a-64dc6395c448 Timestamp: 2026-01-25 00:12:34Z","error_codes":[700213],"timestamp":"2026-01-25 00:12:34Z","trace_id":"ff62c301-b071-4c71-85b8-d3ba58510900","correlation_id":"dea0d4a0-63bc-4629-963a-64dc6395c448","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 18 Jan 26 00:14 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mInvalid provider configuration[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0mProvider "registry.terraform.io/hashicorp/azuread" requires explicit
	            	[31m│[0m [0mconfiguration. Add a provider block to the root module and configure the
	            	[31m│[0m [0mprovider's required arguments as described in the provider documentation.
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding client: unable to obtain access token: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: a1e116f5-b880-42a0-86d6-4ec7edb21d00 Correlation ID: 6910d3a0-e108-4dfc-9f4a-2b815660b795 Timestamp: 2026-01-18 00:14:01Z","error_codes":[700213],"timestamp":"2026-01-18 00:14:01Z","trace_id":"a1e116f5-b880-42a0-86d6-4ec7edb21d00","correlation_id":"6910d3a0-e108-4dfc-9f4a-2b815660b795","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azuread"],
	            	[31m│[0m [0m  on <empty> line 0:
	            	[31m│[0m [0m  (source code not available)
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 11 Jan 26 01:18 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 04 Jan 26 00:42 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 28 Dec 25 00:45 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 21 Dec 25 01:13 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 14 Dec 25 00:36 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 07 Dec 25 01:33 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 30 Nov 25 01:03 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.7.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 02 Nov 25 01:54 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 26 Oct 25 01:02 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 19 Oct 25 00:52 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: please ensure you have installed Azure CLI version 2.0.79 or newer. Error parsing json result from the Azure CLI: launching Azure CLI: exec: "az": executable file not found in $PATH.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 12 Oct 25 01:30 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 05 Oct 25 01:13 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 28 Sep 25 01:20 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.6.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 21 Sep 25 01:32 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 14 Sep 25 01:59 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 07 Sep 25 01:31 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 31 Aug 25 01:19 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 24 Aug 25 00:40 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 17 Aug 25 00:36 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 10 Aug 25 01:31 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.5.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 03 Aug 25 01:13 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 27 Jul 25 00:38 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 20 Jul 25 01:57 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 13 Jul 25 01:31 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 06 Jul 25 02:00 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 29 Jun 25 00:42 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 15 Jun 25 01:19 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.
	            	[31m│[0m [0mWARNING: Azure CLI 2.74.0 is the final version available on Azure Linux (Mariner) 2.0 and will not receive further updates. We recommend migrating to Azure Linux 3.0 to access newer versions of Azure CLI and continue receiving updates. For more information: https://go.microsoft.com/fwlink/?linkid=2322402. To disable this warning message, set AZURE_CLI_DISABLE_AZURELINUX2_WARNING environment variable to any value.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 08 Jun 25 01:06 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 01 Jun 25 00:37 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 25 May 25 00:55 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 18 May 25 00:55 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.4.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 11 May 25 01:08 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 04 May 25 01:40 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 27 Apr 25 00:46 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 20 Apr 25 00:36 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 13 Apr 25 01:40 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 06 Apr 25 00:43 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.3.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 30 Mar 25 01:50 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.2.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 23 Mar 25 01:16 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.2.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 16 Mar 25 00:33 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 09 Mar 25 01:25 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 02 Mar 25 01:29 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 23 Feb 25 00:38 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 16 Feb 25 00:15 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 09 Feb 25 00:49 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 02 Feb 25 00:47 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 26 Jan 25 00:41 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 23 Jan 25 09:41 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding AzureRM Client: obtain subscription(f7a632a5-49db-4c5e-9828-cd62cb753971) from Azure CLI: parsing json result from the Azure CLI: waiting for the Azure CLI: exit status 1: ERROR: Please run 'az login' to setup account.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 13, in provider "azurerm":
	            	[31m│[0m [0m  13: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser01@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser01@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mFinding user with UPN: "avduser02@contoso.net"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with data.azuread_user.aad_user["avduser02@contoso.net"],
	            	[31m│[0m [0m  on rbac.tf line 1, in data "azuread_user" "aad_user":
	            	[31m│[0m [0m   1: data "azuread_user" "aad_user" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0munexpected status 403 (403 Forbidden) with error:
	            	[31m│[0m [0mAuthorization_RequestDenied: Insufficient privileges to complete the
	            	[31m│[0m [0moperation.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-virtual-desktop

FailNow

---

## 19 Jan 25 01:12 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.1.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 01:21 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 01:15 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 00:20 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 00:14 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 01:41 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 01 Dec 24 00:16 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 01:15 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 00:52 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 01:04 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 01:42 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:17 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 00:17 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:10 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 00:19 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 04:28 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:50 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 00:10 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Sep 24 06:50 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v3.0.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Sep 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 18 Sep 24 03:29 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 01:54 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 01:46 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 01:43 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 01:49 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 01:38 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 01:40 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 02:32 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.53.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 01:24 UTC

Success: false

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 00:40 UTC

Success: false

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 01:13 UTC

Success: false

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 01:15 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 01:08 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 00:41 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 01:17 UTC

Success: false

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.47.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 01:04 UTC

Success: false

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.46.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 03:11 UTC

Success: false

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.46.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 05:38 UTC

Success: false

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.46.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 02:58 UTC

Success: false

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.46.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 06:17 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.45.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 06:51 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.45.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 06:29 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.45.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 04:13 UTC

Success: false

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.44.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Oct 23 04:08 UTC

Success: false

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.43.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 08 Oct 23 03:58 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.43.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 01 Oct 23 05:33 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.43.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 24 Sep 23 03:52 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.43.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Sep 23 10:05 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.42.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 17 Sep 23 03:58 UTC

Success: false

### Versions

Terraform v1.5.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.42.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 10 Sep 23 03:59 UTC

Success: false

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 03 Sep 23 04:06 UTC

Success: false

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 27 Aug 23 04:42 UTC

Success: false

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Aug 23 05:11 UTC

Success: false

### Versions

Terraform v1.5.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 13 Aug 23 05:02 UTC

Success: false

### Versions

Terraform v1.5.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 06 Aug 23 05:16 UTC

Success: false

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Jul 23 06:17 UTC

Success: false

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.41.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Jul 23 04:07 UTC

Success: false

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.40.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Jul 23 05:29 UTC

Success: false

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 02 Jul 23 05:42 UTC

Success: false

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 25 Jun 23 04:26 UTC

Success: false

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 18 Jun 23 05:19 UTC

Success: false

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 11 Jun 23 05:15 UTC

Success: false

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 04 Jun 23 05:31 UTC

Success: false

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 28 May 23 04:56 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 21 May 23 04:02 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 May 23 03:53 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.39.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 07 May 23 05:34 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.38.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Apr 23 03:31 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.38.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 23 Apr 23 03:54 UTC

Success: false

### Versions

Terraform v1.4.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.37.2
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Apr 23 05:18 UTC

Success: false

### Versions

Terraform v1.4.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.37.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Apr 23 05:02 UTC

Success: false

### Versions

Terraform v1.4.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 02 Apr 23 03:43 UTC

Success: false

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 26 Mar 23 04:19 UTC

Success: false

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Mar 23 03:49 UTC

Success: false

### Versions

Terraform v1.4.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Mar 23 04:48 UTC

Success: false

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 08 Mar 23 17:52 UTC

Success: false

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.36.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Feb 23 01:48 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.34.1
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Feb 23 00:51 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.33.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 05 Feb 23 00:21 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azuread v2.33.0
+ provider registry.terraform.io/hashicorp/azurerm v2.99.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

