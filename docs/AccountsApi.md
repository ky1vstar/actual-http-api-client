# AccountsApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdAccountsAccountIdBalanceGet**](#budgetsbudgetsyncidaccountsaccountidbalanceget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/balance | Gets the balance for an account. If a cutoff is given, it gives the account balance as of that date. If no cutoff is given, it uses the current date as the cutoff.|
|[**budgetsBudgetSyncIdAccountsAccountIdBalancehistoryGet**](#budgetsbudgetsyncidaccountsaccountidbalancehistoryget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/balancehistory | Gets the balance history for an account, from start to end date, with daily granularity. Until date is optional, defaults to today.|
|[**budgetsBudgetSyncIdAccountsAccountIdBanksyncPost**](#budgetsbudgetsyncidaccountsaccountidbanksyncpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/banksync | Triggers a bank sync for a specific account|
|[**budgetsBudgetSyncIdAccountsAccountIdClosePut**](#budgetsbudgetsyncidaccountsaccountidcloseput) | **PUT** /budgets/{budgetSyncId}/accounts/{accountId}/close | Closes an account|
|[**budgetsBudgetSyncIdAccountsAccountIdDelete**](#budgetsbudgetsyncidaccountsaccountiddelete) | **DELETE** /budgets/{budgetSyncId}/accounts/{accountId} | Deletes an account|
|[**budgetsBudgetSyncIdAccountsAccountIdGet**](#budgetsbudgetsyncidaccountsaccountidget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId} | Returns account information|
|[**budgetsBudgetSyncIdAccountsAccountIdPatch**](#budgetsbudgetsyncidaccountsaccountidpatch) | **PATCH** /budgets/{budgetSyncId}/accounts/{accountId} | Updates an account|
|[**budgetsBudgetSyncIdAccountsAccountIdReopenPut**](#budgetsbudgetsyncidaccountsaccountidreopenput) | **PUT** /budgets/{budgetSyncId}/accounts/{accountId}/reopen | Reopens a closed account|
|[**budgetsBudgetSyncIdAccountsBanksyncPost**](#budgetsbudgetsyncidaccountsbanksyncpost) | **POST** /budgets/{budgetSyncId}/accounts/banksync | Triggers a bank sync|
|[**budgetsBudgetSyncIdAccountsGet**](#budgetsbudgetsyncidaccountsget) | **GET** /budgets/{budgetSyncId}/accounts | Returns list of accounts for the budget associated with the sync id specified|
|[**budgetsBudgetSyncIdAccountsPost**](#budgetsbudgetsyncidaccountspost) | **POST** /budgets/{budgetSyncId}/accounts | Creates an account|

# **budgetsBudgetSyncIdAccountsAccountIdBalanceGet**
> BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response budgetsBudgetSyncIdAccountsAccountIdBalanceGet()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let cutoffDate: string; //Account balance cutoff date. Example 2023-08-01 (optional) (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdBalanceGet(
    budgetSyncId,
    accountId,
    cutoffDate,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
| **cutoffDate** | [**string**] | Account balance cutoff date. Example 2023-08-01 | (optional) defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Account balance |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdBalancehistoryGet**
> BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response budgetsBudgetSyncIdAccountsAccountIdBalancehistoryGet()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let sinceDate: string; //Starting date. Example 2023-08-01 (default to undefined)
let untilDate: string; //End date. Example 2023-08-31 (optional) (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdBalancehistoryGet(
    budgetSyncId,
    accountId,
    sinceDate,
    untilDate,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
| **sinceDate** | [**string**] | Starting date. Example 2023-08-01 | defaults to undefined|
| **untilDate** | [**string**] | End date. Example 2023-08-31 | (optional) defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Account balance |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdBanksyncPost**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdBanksyncPost()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdBanksyncPost(
    budgetSyncId,
    accountId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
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
|**200** | Bank sync started |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdClosePut**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdClosePut()

transferAccountId and transferCategoryId are optional if the balance of the account is 0, otherwise if the account has a non-zero balance, you need to specify an account with transferAccountId to transfer the money into.<br>If you are transferring from an on-budget account to an off-budget account, you can optionally specify a category with transferCategoryId to categorize the transfer transaction.

### Example

```typescript
import {
    AccountsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsAccountIdClosePutRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)
let budgetsBudgetSyncIdAccountsAccountIdClosePutRequest: BudgetsBudgetSyncIdAccountsAccountIdClosePutRequest; // (optional)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdClosePut(
    budgetSyncId,
    accountId,
    budgetEncryptionPassword,
    budgetsBudgetSyncIdAccountsAccountIdClosePutRequest
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsAccountIdClosePutRequest** | **BudgetsBudgetSyncIdAccountsAccountIdClosePutRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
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
|**200** | Account closed |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdDelete()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdDelete(
    budgetSyncId,
    accountId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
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
|**200** | Account deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdGet**
> BudgetsBudgetSyncIdAccountsAccountIdGet200Response budgetsBudgetSyncIdAccountsAccountIdGet()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdGet(
    budgetSyncId,
    accountId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdAccountsAccountIdGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Account information |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdPatch(budgetsBudgetSyncIdAccountsAccountIdPatchRequest)


### Example

```typescript
import {
    AccountsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsAccountIdPatchRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetsBudgetSyncIdAccountsAccountIdPatchRequest: BudgetsBudgetSyncIdAccountsAccountIdPatchRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdPatch(
    budgetSyncId,
    accountId,
    budgetsBudgetSyncIdAccountsAccountIdPatchRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsAccountIdPatchRequest** | **BudgetsBudgetSyncIdAccountsAccountIdPatchRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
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
|**200** | Account updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdReopenPut**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdReopenPut()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdReopenPut(
    budgetSyncId,
    accountId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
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
|**200** | Account reopened |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsBanksyncPost**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsBanksyncPost()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsBanksyncPost(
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

**GeneralResponseMessage**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | Bank sync started |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsGet**
> BudgetsBudgetSyncIdAccountsGet200Response budgetsBudgetSyncIdAccountsGet()


### Example

```typescript
import {
    AccountsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsGet(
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

**BudgetsBudgetSyncIdAccountsGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of accounts for the specified budget |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsPost**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsPost(budgetsBudgetSyncIdAccountsPostRequest)


### Example

```typescript
import {
    AccountsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new AccountsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdAccountsPostRequest: BudgetsBudgetSyncIdAccountsPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsPost(
    budgetSyncId,
    budgetsBudgetSyncIdAccountsPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsPostRequest** | **BudgetsBudgetSyncIdAccountsPostRequest**|  | |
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
|**200** | Account created |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

