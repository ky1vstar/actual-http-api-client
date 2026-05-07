# TransactionsApi

All URIs are relative to *http://localhost:5007/v1*

|Method | HTTP request | Description|
|------------- | ------------- | -------------|
|[**budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPost**](#budgetsbudgetsyncidaccountsaccountidtransactionsbatchpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions/batch | Creates a list of transactions|
|[**budgetsBudgetSyncIdAccountsAccountIdTransactionsGet**](#budgetsbudgetsyncidaccountsaccountidtransactionsget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/transactions | Returns list of transactions for an account|
|[**budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost**](#budgetsbudgetsyncidaccountsaccountidtransactionsimportpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions/import | Imports a list of transactions|
|[**budgetsBudgetSyncIdAccountsAccountIdTransactionsPost**](#budgetsbudgetsyncidaccountsaccountidtransactionspost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions | Creates a transaction|
|[**budgetsBudgetSyncIdTransactionsBatchDelete**](#budgetsbudgetsyncidtransactionsbatchdelete) | **DELETE** /budgets/{budgetSyncId}/transactions/batch | Deletes a set of transactions using the transaction ids|
|[**budgetsBudgetSyncIdTransactionsTransactionIdDelete**](#budgetsbudgetsyncidtransactionstransactioniddelete) | **DELETE** /budgets/{budgetSyncId}/transactions/{transactionId} | Deletes a transaction|
|[**budgetsBudgetSyncIdTransactionsTransactionIdPatch**](#budgetsbudgetsyncidtransactionstransactionidpatch) | **PATCH** /budgets/{budgetSyncId}/transactions/{transactionId} | Updates a transaction|

# **budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPost**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPost(budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest)

Actual Budget api says the addTransactions functionality returns a list of ids for the transactions created, but that is not the case, it simply returns the string message \'ok\'

### Example

```typescript
import {
    TransactionsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest: BudgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPost(
    budgetSyncId,
    accountId,
    budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest** | **BudgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest**|  | |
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
|**200** | ok |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdTransactionsGet**
> BudgetsBudgetSyncIdAccountsAccountIdTransactionsGet200Response budgetsBudgetSyncIdAccountsAccountIdTransactionsGet()


### Example

```typescript
import {
    TransactionsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let sinceDate: string; //Starting date. Example 2023-08-01 (default to undefined)
let untilDate: string; //End date. Example 2023-08-31 (optional) (default to undefined)
let page: number; //Page number. When limit is set, this parameter is required. Example 2 (optional) (default to undefined)
let limit: number; //Number of transactions to return. When page is set, this parameter is required. Example 50 (optional) (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdTransactionsGet(
    budgetSyncId,
    accountId,
    sinceDate,
    untilDate,
    page,
    limit,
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
| **page** | [**number**] | Page number. When limit is set, this parameter is required. Example 2 | (optional) defaults to undefined|
| **limit** | [**number**] | Number of transactions to return. When page is set, this parameter is required. Example 50 | (optional) defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdAccountsAccountIdTransactionsGet200Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**200** | The list of transactions for an account |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost**
> BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201Response budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost(budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest)


### Example

```typescript
import {
    TransactionsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest: BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost(
    budgetSyncId,
    accountId,
    budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest** | **BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **accountId** | [**string**] | Account id | defaults to undefined|
| **budgetEncryptionPassword** | [**string**] | Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\&#39;t need to provide this value | (optional) defaults to undefined|


### Return type

**BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201Response**

### Authorization

[apiKey](../README.md#apiKey)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json


### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
|**201** | Ids of transactions add and updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdAccountsAccountIdTransactionsPost**
> GeneralResponseMessage budgetsBudgetSyncIdAccountsAccountIdTransactionsPost(budgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest)

Actual Budget api says the addTransactions functionality returns a list of ids for the transactions created, but that is not the case, it simply returns the string message \'ok\'

### Example

```typescript
import {
    TransactionsApi,
    Configuration,
    BudgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let accountId: string; //Account id (default to undefined)
let budgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest: BudgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdAccountsAccountIdTransactionsPost(
    budgetSyncId,
    accountId,
    budgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest** | **BudgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest**|  | |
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
|**200** | ok |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdTransactionsBatchDelete**
> GeneralResponseMessage budgetsBudgetSyncIdTransactionsBatchDelete(budgetsBudgetSyncIdTransactionsBatchDeleteRequest)


### Example

```typescript
import {
    TransactionsApi,
    Configuration,
    BudgetsBudgetSyncIdTransactionsBatchDeleteRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let budgetsBudgetSyncIdTransactionsBatchDeleteRequest: BudgetsBudgetSyncIdTransactionsBatchDeleteRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdTransactionsBatchDelete(
    budgetSyncId,
    budgetsBudgetSyncIdTransactionsBatchDeleteRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdTransactionsBatchDeleteRequest** | **BudgetsBudgetSyncIdTransactionsBatchDeleteRequest**|  | |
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
|**200** | Transactions deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdTransactionsTransactionIdDelete**
> GeneralResponseMessage budgetsBudgetSyncIdTransactionsTransactionIdDelete()


### Example

```typescript
import {
    TransactionsApi,
    Configuration
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let transactionId: string; //Transaction id (default to undefined)
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdTransactionsTransactionIdDelete(
    budgetSyncId,
    transactionId,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **transactionId** | [**string**] | Transaction id | defaults to undefined|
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
|**200** | Transaction deleted |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **budgetsBudgetSyncIdTransactionsTransactionIdPatch**
> GeneralResponseMessage budgetsBudgetSyncIdTransactionsTransactionIdPatch(budgetsBudgetSyncIdTransactionsTransactionIdPatchRequest)


### Example

```typescript
import {
    TransactionsApi,
    Configuration,
    BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequest
} from '@ky1vistar/actual-http-api-client';

const configuration = new Configuration();
const apiInstance = new TransactionsApi(configuration);

let budgetSyncId: string; //This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID (default to undefined)
let transactionId: string; //Transaction id (default to undefined)
let budgetsBudgetSyncIdTransactionsTransactionIdPatchRequest: BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequest; //
let budgetEncryptionPassword: string; //Optional encryption password for end-to-end encrypted budgets. Only needed in the first interaction with the encrypted budget, subsequent requests don\'t need to provide this value (optional) (default to undefined)

const { status, data } = await apiInstance.budgetsBudgetSyncIdTransactionsTransactionIdPatch(
    budgetSyncId,
    transactionId,
    budgetsBudgetSyncIdTransactionsTransactionIdPatchRequest,
    budgetEncryptionPassword
);
```

### Parameters

|Name | Type | Description  | Notes|
|------------- | ------------- | ------------- | -------------|
| **budgetsBudgetSyncIdTransactionsTransactionIdPatchRequest** | **BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequest**|  | |
| **budgetSyncId** | [**string**] | This is the Synchronization ID from Actual Budget → Settings → Show advanced settings → Sync ID | defaults to undefined|
| **transactionId** | [**string**] | Transaction id | defaults to undefined|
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
|**200** | Transaction updated |  -  |
|**400** | Invalid input |  -  |
|**404** | Resource not found |  -  |
|**500** | Internal server error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

