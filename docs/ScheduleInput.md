# ScheduleInput


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **string** | Schedule name (must be unique) | [optional] [default to undefined]
**posts_transaction** | **boolean** | Auto-post transactions (default false) | [optional] [default to undefined]
**payee** | **string** | Payee ID | [optional] [default to undefined]
**account** | **string** | Account ID | [optional] [default to undefined]
**amount** | [**ScheduleAmount**](ScheduleAmount.md) |  | [optional] [default to undefined]
**amountOp** | **string** | Controls amount interpretation | [optional] [default to undefined]
**date** | [**ScheduleDate**](ScheduleDate.md) |  | [default to undefined]

## Example

```typescript
import { ScheduleInput } from '@ky1vistar/actual-http-api-client';

const instance: ScheduleInput = {
    name,
    posts_transaction,
    payee,
    account,
    amount,
    amountOp,
    date,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
