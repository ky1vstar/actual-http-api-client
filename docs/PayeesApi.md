# PayeesApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdPayeesGet**](#budgetsbudgetsyncidpayeesget) | **GET** /budgets/{budgetSyncId}/payees | Returns list of payees|
|[**budgetsBudgetSyncIdPayeesMergePost**](#budgetsbudgetsyncidpayeesmergepost) | **POST** /budgets/{budgetSyncId}/payees/merge | Merges payees|
|[**budgetsBudgetSyncIdPayeesPayeeIdDelete**](#budgetsbudgetsyncidpayeespayeeiddelete) | **DELETE** /budgets/{budgetSyncId}/payees/{payeeId} | Deletes a payee|
|[**budgetsBudgetSyncIdPayeesPayeeIdGet**](#budgetsbudgetsyncidpayeespayeeidget) | **GET** /budgets/{budgetSyncId}/payees/{payeeId} | Returns a payee|
|[**budgetsBudgetSyncIdPayeesPayeeIdPatch**](#budgetsbudgetsyncidpayeespayeeidpatch) | **PATCH** /budgets/{budgetSyncId}/payees/{payeeId} | Updates a payee|
|[**budgetsBudgetSyncIdPayeesPayeeIdRulesGet**](#budgetsbudgetsyncidpayeespayeeidrulesget) | **GET** /budgets/{budgetSyncId}/payees/{payeeId}/rules | Returns list of rules for a payee|
|[**budgetsBudgetSyncIdPayeesPost**](#budgetsbudgetsyncidpayeespost) | **POST** /budgets/{budgetSyncId}/payees | Creates a payee|

# **budgetsBudgetSyncIdPayeesGet**
> BudgetsBudgetSyncIdPayeesGet200Response budgetsBudgetSyncIdPayeesGet()


### Example

```typescript
import {
    PayeesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesGet(
    budgetSyncId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdPayeesGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of payees |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesMergePost**
> GeneralResponseMessage budgetsBudgetSyncIdPayeesMergePost(budgetsBudgetSyncIdPayeesMergePostRequest)


### Example

```typescript
import {
    PayeesApi,
    Configuration,
    BudgetsBudgetSyncIdPayeesMergePostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdPayeesMergePostRequest: BudgetsBudgetSyncIdPayeesMergePostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesMergePost(
    budgetSyncId,
    budgetsBudgetSyncIdPayeesMergePostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdPayeesMergePostRequest** | **BudgetsBudgetSyncIdPayeesMergePostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**GeneralResponseMessage**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Payees merged |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesPayeeIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdPayeesPayeeIdDelete()


### Example

```typescript
import {
    PayeesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let payeeId: string; //Payee id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesPayeeIdDelete(
    budgetSyncId,
    payeeId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **payeeId** | [**string**] | Payee id | defaults to undefined|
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
|**200** | Payee deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesPayeeIdGet**
> BudgetsBudgetSyncIdPayeesPayeeIdGet200Response budgetsBudgetSyncIdPayeesPayeeIdGet()


### Example

```typescript
import {
    PayeesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let payeeId: string; //Payee id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesPayeeIdGet(
    budgetSyncId,
    payeeId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **payeeId** | [**string**] | Payee id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdPayeesPayeeIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Payee |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesPayeeIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdPayeesPayeeIdPatch(budgetsBudgetSyncIdPayeesPostRequest)


### Example

```typescript
import {
    PayeesApi,
    Configuration,
    BudgetsBudgetSyncIdPayeesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let payeeId: string; //Payee id (default to undefined)
let budgetsBudgetSyncIdPayeesPostRequest: BudgetsBudgetSyncIdPayeesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesPayeeIdPatch(
    budgetSyncId,
    payeeId,
    budgetsBudgetSyncIdPayeesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdPayeesPostRequest** | **BudgetsBudgetSyncIdPayeesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **payeeId** | [**string**] | Payee id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**GeneralResponseMessage**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Payee updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesPayeeIdRulesGet**
> BudgetsBudgetSyncIdPayeesPayeeIdRulesGet200Response budgetsBudgetSyncIdPayeesPayeeIdRulesGet()


### Example

```typescript
import {
    PayeesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let payeeId: string; //Payee id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesPayeeIdRulesGet(
    budgetSyncId,
    payeeId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **payeeId** | [**string**] | Payee id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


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
|**200** | The list of rules for a payee |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdPayeesPost**
> BudgetsBudgetSyncIdPayeesPost200Response budgetsBudgetSyncIdPayeesPost(budgetsBudgetSyncIdPayeesPostRequest)


### Example

```typescript
import {
    PayeesApi,
    Configuration,
    BudgetsBudgetSyncIdPayeesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new PayeesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdPayeesPostRequest: BudgetsBudgetSyncIdPayeesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdPayeesPost(
    budgetSyncId,
    budgetsBudgetSyncIdPayeesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdPayeesPostRequest** | **BudgetsBudgetSyncIdPayeesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdPayeesPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Payee id |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

