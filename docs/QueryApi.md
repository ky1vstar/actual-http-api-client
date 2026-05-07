# QueryApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdRunQueryPost**](#budgetsbudgetsyncidrunquerypost) | **POST** /budgets/{budgetSyncId}/run-query | Runs an arbitrary ActualQL query|

# **budgetsBudgetSyncIdRunQueryPost**
> BudgetsBudgetSyncIdRunQueryPost200Response budgetsBudgetSyncIdRunQueryPost(budgetsBudgetSyncIdRunQueryPostRequest)


### Example

```typescript
import {
    QueryApi,
    Configuration,
    BudgetsBudgetSyncIdRunQueryPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new QueryApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdRunQueryPostRequest: BudgetsBudgetSyncIdRunQueryPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdRunQueryPost(
    budgetSyncId,
    budgetsBudgetSyncIdRunQueryPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdRunQueryPostRequest** | **BudgetsBudgetSyncIdRunQueryPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdRunQueryPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The result of the query |  -  |
|**400** | Invalid input |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

