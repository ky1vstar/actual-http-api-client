# CategoriesApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdCategoriesCategoryIdDelete**](#budgetsbudgetsyncidcategoriescategoryiddelete) | **DELETE** /budgets/{budgetSyncId}/categories/{categoryId} | Deletes a category|
|[**budgetsBudgetSyncIdCategoriesCategoryIdGet**](#budgetsbudgetsyncidcategoriescategoryidget) | **GET** /budgets/{budgetSyncId}/categories/{categoryId} | Returns a category information|
|[**budgetsBudgetSyncIdCategoriesCategoryIdPatch**](#budgetsbudgetsyncidcategoriescategoryidpatch) | **PATCH** /budgets/{budgetSyncId}/categories/{categoryId} | Updates a category|
|[**budgetsBudgetSyncIdCategoriesGet**](#budgetsbudgetsyncidcategoriesget) | **GET** /budgets/{budgetSyncId}/categories | Returns list of categories|
|[**budgetsBudgetSyncIdCategoriesPost**](#budgetsbudgetsyncidcategoriespost) | **POST** /budgets/{budgetSyncId}/categories | Creates a category|
|[**budgetsBudgetSyncIdCategorygroupsCategoryGroupIdDelete**](#budgetsbudgetsyncidcategorygroupscategorygroupiddelete) | **DELETE** /budgets/{budgetSyncId}/categorygroups/{categoryGroupId} | Deletes a category group|
|[**budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatch**](#budgetsbudgetsyncidcategorygroupscategorygroupidpatch) | **PATCH** /budgets/{budgetSyncId}/categorygroups/{categoryGroupId} | Updates a category group|
|[**budgetsBudgetSyncIdCategorygroupsGet**](#budgetsbudgetsyncidcategorygroupsget) | **GET** /budgets/{budgetSyncId}/categorygroups | Returns list of category groups|
|[**budgetsBudgetSyncIdCategorygroupsPost**](#budgetsbudgetsyncidcategorygroupspost) | **POST** /budgets/{budgetSyncId}/categorygroups | Creates a category group|

# **budgetsBudgetSyncIdCategoriesCategoryIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdCategoriesCategoryIdDelete()


### Example

```typescript
import {
    CategoriesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let categoryId: string; //Category id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)
let transferCategoryId: string; // (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategoriesCategoryIdDelete(
    budgetSyncId,
    categoryId,
    budgetEncryptionPassword,
    transferCategoryId
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **categoryId** | [**string**] | Category id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|
| **transferCategoryId** | [**string**] |  | (optional) defaults to undefined|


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
|**200** | Category deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategoriesCategoryIdGet**
> BudgetsBudgetSyncIdCategoriesCategoryIdGet200Response budgetsBudgetSyncIdCategoriesCategoryIdGet()


### Example

```typescript
import {
    CategoriesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let categoryId: string; //Category id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategoriesCategoryIdGet(
    budgetSyncId,
    categoryId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **categoryId** | [**string**] | Category id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdCategoriesCategoryIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Category information |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategoriesCategoryIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdCategoriesCategoryIdPatch(budgetsBudgetSyncIdCategoriesPostRequest)


### Example

```typescript
import {
    CategoriesApi,
    Configuration,
    BudgetsBudgetSyncIdCategoriesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let categoryId: string; //Category id (default to undefined)
let budgetsBudgetSyncIdCategoriesPostRequest: BudgetsBudgetSyncIdCategoriesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategoriesCategoryIdPatch(
    budgetSyncId,
    categoryId,
    budgetsBudgetSyncIdCategoriesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdCategoriesPostRequest** | **BudgetsBudgetSyncIdCategoriesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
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
|**200** | Category updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategoriesGet**
> BudgetsBudgetSyncIdCategoriesGet200Response budgetsBudgetSyncIdCategoriesGet()


### Example

```typescript
import {
    CategoriesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategoriesGet(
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

**BudgetsBudgetSyncIdCategoriesGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of categories |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategoriesPost**
> BudgetsBudgetSyncIdCategoriesPost201Response budgetsBudgetSyncIdCategoriesPost(budgetsBudgetSyncIdCategoriesPostRequest)


### Example

```typescript
import {
    CategoriesApi,
    Configuration,
    BudgetsBudgetSyncIdCategoriesPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdCategoriesPostRequest: BudgetsBudgetSyncIdCategoriesPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategoriesPost(
    budgetSyncId,
    budgetsBudgetSyncIdCategoriesPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdCategoriesPostRequest** | **BudgetsBudgetSyncIdCategoriesPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdCategoriesPost201Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**201** | Category id |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategorygroupsCategoryGroupIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdCategorygroupsCategoryGroupIdDelete()


### Example

```typescript
import {
    CategoriesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let categoryGroupId: string; //Category group id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)
let transferCategoryId: string; // (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategorygroupsCategoryGroupIdDelete(
    budgetSyncId,
    categoryGroupId,
    budgetEncryptionPassword,
    transferCategoryId
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **categoryGroupId** | [**string**] | Category group id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|
| **transferCategoryId** | [**string**] |  | (optional) defaults to undefined|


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
|**200** | Category group deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatch(budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest)


### Example

```typescript
import {
    CategoriesApi,
    Configuration,
    BudgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let categoryGroupId: string; //Category group id (default to undefined)
let budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest: BudgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatch(
    budgetSyncId,
    categoryGroupId,
    budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest** | **BudgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **categoryGroupId** | [**string**] | Category group id | defaults to undefined|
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
|**200** | Category group updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategorygroupsGet**
> BudgetsBudgetSyncIdCategorygroupsGet200Response budgetsBudgetSyncIdCategorygroupsGet()


### Example

```typescript
import {
    CategoriesApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategorygroupsGet(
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

**BudgetsBudgetSyncIdCategorygroupsGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of category groups |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdCategorygroupsPost**
> BudgetsBudgetSyncIdCategorygroupsPost201Response budgetsBudgetSyncIdCategorygroupsPost(budgetsBudgetSyncIdCategorygroupsPostRequest)


### Example

```typescript
import {
    CategoriesApi,
    Configuration,
    BudgetsBudgetSyncIdCategorygroupsPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new CategoriesApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdCategorygroupsPostRequest: BudgetsBudgetSyncIdCategorygroupsPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdCategorygroupsPost(
    budgetSyncId,
    budgetsBudgetSyncIdCategorygroupsPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdCategorygroupsPostRequest** | **BudgetsBudgetSyncIdCategorygroupsPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdCategorygroupsPost201Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**201** | Category group id |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

