# SchedulesApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdSchedulesGet**](#budgetsbudgetsyncidschedulesget) | **GET** /budgets/{budgetSyncId}/schedules | Returns list of schedules for the budget associated with the sync id specified|
|[**budgetsBudgetSyncIdSchedulesPost**](#budgetsbudgetsyncidschedulespost) | **POST** /budgets/{budgetSyncId}/schedules | Creates a schedule|
|[**budgetsBudgetSyncIdSchedulesScheduleIdDelete**](#budgetsbudgetsyncidschedulesscheduleiddelete) | **DELETE** /budgets/{budgetSyncId}/schedules/{scheduleId} | Deletes a schedule|
|[**budgetsBudgetSyncIdSchedulesScheduleIdGet**](#budgetsbudgetsyncidschedulesscheduleidget) | **GET** /budgets/{budgetSyncId}/schedules/{scheduleId} | Returns a schedule|
|[**budgetsBudgetSyncIdSchedulesScheduleIdPatch**](#budgetsbudgetsyncidschedulesscheduleidpatch) | **PATCH** /budgets/{budgetSyncId}/schedules/{scheduleId} | Updates a schedule|

# **budgetsBudgetSyncIdSchedulesGet**
> BudgetsBudgetSyncIdSchedulesGet200Response budgetsBudgetSyncIdSchedulesGet()


### Example

```typescript
import {
    SchedulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new SchedulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)
let page: number; //Page number. When limit is set, this parameter is required. Example 2 (optional) (default to undefined)
let limit: number; //Number of transactions to return. When page is set, this parameter is required. Example 50 (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdSchedulesGet(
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

**BudgetsBudgetSyncIdSchedulesGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of schedules for the specified budget |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdSchedulesPost**
> BudgetsBudgetSyncIdSchedulesPost200Response budgetsBudgetSyncIdSchedulesPost(budgetsBudgetSyncIdSchedulesPostRequest)


### Example

```typescript
import {
    SchedulesApi,
    Configuration,
    BudgetsBudgetSyncIdSchedulesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new SchedulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdSchedulesPostRequest: BudgetsBudgetSyncIdSchedulesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdSchedulesPost(
    budgetSyncId,
    budgetsBudgetSyncIdSchedulesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdSchedulesPostRequest** | **BudgetsBudgetSyncIdSchedulesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdSchedulesPost200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Schedule created |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdSchedulesScheduleIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdSchedulesScheduleIdDelete()


### Example

```typescript
import {
    SchedulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new SchedulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let scheduleId: string; //Schedule id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdSchedulesScheduleIdDelete(
    budgetSyncId,
    scheduleId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **scheduleId** | [**string**] | Schedule id | defaults to undefined|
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
|**200** | Schedule deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdSchedulesScheduleIdGet**
> BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response budgetsBudgetSyncIdSchedulesScheduleIdGet()


### Example

```typescript
import {
    SchedulesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new SchedulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let scheduleId: string; //Schedule id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdSchedulesScheduleIdGet(
    budgetSyncId,
    scheduleId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **scheduleId** | [**string**] | Schedule id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Schedule |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdSchedulesScheduleIdPatch**
> BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response budgetsBudgetSyncIdSchedulesScheduleIdPatch(budgetsBudgetSyncIdSchedulesPostRequest)


### Example

```typescript
import {
    SchedulesApi,
    Configuration,
    BudgetsBudgetSyncIdSchedulesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new SchedulesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let scheduleId: string; //Schedule id (default to undefined)
let budgetsBudgetSyncIdSchedulesPostRequest: BudgetsBudgetSyncIdSchedulesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdSchedulesScheduleIdPatch(
    budgetSyncId,
    scheduleId,
    budgetsBudgetSyncIdSchedulesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdSchedulesPostRequest** | **BudgetsBudgetSyncIdSchedulesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **scheduleId** | [**string**] | Schedule id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Schedule updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

