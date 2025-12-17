# BudgetMonthsApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdMonthsGet**](#budgetsbudgetsyncidmonthsget) | **GET** /budgets/{budgetSyncId}/months | Returns list of months for the budget associated with the sync id specified|
|[**budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet**](#budgetsbudgetsyncidmonthsmonthcategoriescategoryidget) | **GET** /budgets/{budgetSyncId}/months/{month}/categories/{categoryId} | Returns the category information for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatch**](#budgetsbudgetsyncidmonthsmonthcategoriescategoryidpatch) | **PATCH** /budgets/{budgetSyncId}/months/{month}/categories/{categoryId} | Updates the category information for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthCategoriesGet**](#budgetsbudgetsyncidmonthsmonthcategoriesget) | **GET** /budgets/{budgetSyncId}/months/{month}/categories | Returns the list of categories for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet**](#budgetsbudgetsyncidmonthsmonthcategorygroupscategorygroupidget) | **GET** /budgets/{budgetSyncId}/months/{month}/categorygroups/{categoryGroupId} | Returns the category group information for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthCategorygroupsGet**](#budgetsbudgetsyncidmonthsmonthcategorygroupsget) | **GET** /budgets/{budgetSyncId}/months/{month}/categorygroups | Returns the list of category groups for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthCategorytransfersPost**](#budgetsbudgetsyncidmonthsmonthcategorytransferspost) | **POST** /budgets/{budgetSyncId}/months/{month}/categorytransfers | Creates a category transfer|
|[**budgetsBudgetSyncIdMonthsMonthGet**](#budgetsbudgetsyncidmonthsmonthget) | **GET** /budgets/{budgetSyncId}/months/{month} | Returns the budget information for the month specified|
|[**budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdDelete**](#budgetsbudgetsyncidmonthsmonthnextmonthbudgetholddelete) | **DELETE** /budgets/{budgetSyncId}/months/{month}/nextmonthbudgethold | Reset budget hold|
|[**budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPost**](#budgetsbudgetsyncidmonthsmonthnextmonthbudgetholdpost) | **POST** /budgets/{budgetSyncId}/months/{month}/nextmonthbudgethold | Put a budget amount on hold for next month|

# **budgetsBudgetSyncIdMonthsGet**
> BudgetsBudgetSyncIdMonthsGet200Response budgetsBudgetSyncIdMonthsGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsGet(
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

**BudgetsBudgetSyncIdMonthsGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of months for the specified budget |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet**
> BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet200Response budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let categoryId: string; //Category id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet(
    budgetSyncId,
    month,
    categoryId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **categoryId** | [**string**] | Category id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Category information for the month specified |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatch(budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest)


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration,
    BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let categoryId: string; //Category id (default to undefined)
let budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest: BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatch(
    budgetSyncId,
    month,
    categoryId,
    budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest** | **BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **categoryId** | [**string**] | Category id | defaults to undefined|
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
|**200** | Category information updated for the month specified |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategoriesGet**
> BudgetsBudgetSyncIdMonthsMonthCategoriesGet200Response budgetsBudgetSyncIdMonthsMonthCategoriesGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategoriesGet(
    budgetSyncId,
    month,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdMonthsMonthCategoriesGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | List of categories for the month specified |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet**
> BudgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet200Response budgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let categoryGroupId: string; //Category group id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet(
    budgetSyncId,
    month,
    categoryGroupId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **categoryGroupId** | [**string**] | Category group id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Category group information for the month specified |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategorygroupsGet**
> BudgetsBudgetSyncIdMonthsMonthCategorygroupsGet200Response budgetsBudgetSyncIdMonthsMonthCategorygroupsGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategorygroupsGet(
    budgetSyncId,
    month,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdMonthsMonthCategorygroupsGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | List of category groups for the month specified |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthCategorytransfersPost**
> GeneralResponseMessage budgetsBudgetSyncIdMonthsMonthCategorytransfersPost(budgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest)

Moves money from one category to another for one specific month.<br> If the source category is not specified the money will come from available to budget.<br> If the destination is not specified the money will go to available to budget.

### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration,
    BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest: BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthCategorytransfersPost(
    budgetSyncId,
    month,
    budgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest** | **BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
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
|**200** | Category transfer created |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthGet**
> BudgetsBudgetSyncIdMonthsMonthGet200Response budgetsBudgetSyncIdMonthsMonthGet()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthGet(
    budgetSyncId,
    month,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdMonthsMonthGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Budget month information |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdDelete()


### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdDelete(
    budgetSyncId,
    month,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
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
|**200** | Budget hold reset |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPost**
> GeneralResponseMessage budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPost(budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest)

Put a budget amount on hold for next month

### Example

```typescript
import {
    BudgetMonthsApi,
    Configuration,
    BudgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new BudgetMonthsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let month: string; //Budget month. Example 2023-08 (default to undefined)
let budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest: BudgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPost(
    budgetSyncId,
    month,
    budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest** | **BudgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **month** | [**string**] | Budget month. Example 2023-08 | defaults to undefined|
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
|**200** | Budget amount was put on hold for next month |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

