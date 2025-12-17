# Transaction


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **string** |  | [optional] [default to undefined]
**account** | **string** |  | [default to undefined]
**date** | **string** |  | [default to undefined]
**amount** | **number** |  | [optional] [default to undefined]
**payee** | **string** |  | [optional] [default to undefined]
**payee_name** | **string** | Only available in a create request | [optional] [default to undefined]
**imported_payee** | **string** |  | [optional] [default to undefined]
**category** | **string** |  | [optional] [default to undefined]
**notes** | **string** |  | [optional] [default to undefined]
**imported_id** | **string** |  | [optional] [default to undefined]
**transfer_id** | **string** |  | [optional] [default to undefined]
**cleared** | **string** |  | [optional] [default to undefined]
**subtransactions** | [**Array&lt;Transaction&gt;**](Transaction.md) | Only available in a get or create request | [optional] [default to undefined]

## Example

```typescript
import { Transaction } from '@ky1vistar/actual-http-api-client';

const instance: Transaction = {
    id,
    account,
    date,
    amount,
    payee,
    payee_name,
    imported_payee,
    category,
    notes,
    imported_id,
    transfer_id,
    cleared,
    subtransactions,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
