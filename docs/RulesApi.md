# RulesApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdRulesGet**](#budgetsbudgetsyncidrulesget) | **GET** /budgets/{budgetSyncId}/rules | Returns list of rules for the budget associated with the sync id specified|
|[**budgetsBudgetSyncIdRulesPost**](#budgetsbudgetsyncidrulespost) | **POST** /budgets/{budgetSyncId}/rules | Creates a rule|
|[**budgetsBudgetSyncIdRulesRuleIdDelete**](#budgetsbudgetsyncidrulesruleiddelete) | **DELETE** /budgets/{budgetSyncId}/rules/{ruleId} | Deletes a rule|
|[**budgetsBudgetSyncIdRulesRuleIdGet**](#budgetsbudgetsyncidrulesruleidget) | **GET** /budgets/{budgetSyncId}/rules/{ruleId} | Returns a rule|
|[**budgetsBudgetSyncIdRulesRuleIdPatch**](#budgetsbudgetsyncidrulesruleidpatch) | **PATCH** /budgets/{budgetSyncId}/rules/{ruleId} | Updates a rule|

# **budgetsBudgetSyncIdRulesGet**
> BudgetsBudgetSyncIdPayeesPayeeIdRulesGet200Response budgetsBudgetSyncIdRulesGet()


### Example

```typescript
import {
    RulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new RulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)
let page: number; //Page number. When limit is set, this parameter is required. Example 2 (optional) (default to undefined)
let limit: number; //Number of transactions to return. When page is set, this parameter is required. Example 50 (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRulesGet(
    budgetSyncId,
    budgetEncryptionPassword,
    page,
    limit
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|
| **page** | [**number**] | Page number. When limit is set, this parameter is required. Example 2 | (optional) defaults to undefined|
| **limit** | [**number**] | Number of transactions to return. When page is set, this parameter is required. Example 50 | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdPayeesPayeeIdRulesGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of rules for the specified budget |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdRulesPost**
> BudgetsBudgetSyncIdRulesPost200Response budgetsBudgetSyncIdRulesPost(budgetsBudgetSyncIdRulesPostRequest)


### Example

```typescript
import {
    RulesApi,
    Configuration,
    BudgetsBudgetSyncIdRulesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new RulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdRulesPostRequest: BudgetsBudgetSyncIdRulesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRulesPost(
    budgetSyncId,
    budgetsBudgetSyncIdRulesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdRulesPostRequest** | **BudgetsBudgetSyncIdRulesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdRulesPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Rule created |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdRulesRuleIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdRulesRuleIdDelete()


### Example

```typescript
import {
    RulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new RulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let ruleId: string; //Rule id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRulesRuleIdDelete(
    budgetSyncId,
    ruleId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **ruleId** | [**string**] | Rule id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**GeneralResponseMessage**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Rule deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdRulesRuleIdGet**
> BudgetsBudgetSyncIdRulesPost200Response budgetsBudgetSyncIdRulesRuleIdGet()


### Example

```typescript
import {
    RulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new RulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let ruleId: string; //Rule id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRulesRuleIdGet(
    budgetSyncId,
    ruleId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **ruleId** | [**string**] | Rule id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdRulesPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Rule |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdRulesRuleIdPatch**
> BudgetsBudgetSyncIdRulesPost200Response budgetsBudgetSyncIdRulesRuleIdPatch(budgetsBudgetSyncIdRulesRuleIdPatchRequest)


### Example

```typescript
import {
    RulesApi,
    Configuration,
    BudgetsBudgetSyncIdRulesRuleIdPatchRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new RulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let ruleId: string; //Rule id (default to undefined)
let budgetsBudgetSyncIdRulesRuleIdPatchRequest: BudgetsBudgetSyncIdRulesRuleIdPatchRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRulesRuleIdPatch(
    budgetSyncId,
    ruleId,
    budgetsBudgetSyncIdRulesRuleIdPatchRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdRulesRuleIdPatchRequest** | **BudgetsBudgetSyncIdRulesRuleIdPatchRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **ruleId** | [**string**] | Rule id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdRulesPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Rule updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

