# Schedule


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **string** | UUID identifier | [optional] [default to undefined]
**name** | **string** | Schedule name (must be unique) | [optional] [default to undefined]
**rule** | **string** | Associated underlying rule (auto-created) | [optional] [default to undefined]
**next_date** | **string** | Next occurrence date | [optional] [default to undefined]
**completed** | **boolean** | Whether the schedule is completed | [optional] [default to undefined]
**posts_transaction** | **boolean** | Auto-post transactions (default false) | [optional] [default to undefined]
**payee** | **string** | Payee ID | [optional] [default to undefined]
**account** | **string** | Account ID | [optional] [default to undefined]
**amount** | [**ScheduleAmount**](ScheduleAmount.md) |  | [optional] [default to undefined]
**amountOp** | **string** | Controls amount interpretation | [optional] [default to undefined]
**date** | [**ScheduleDate**](ScheduleDate.md) |  | [optional] [default to undefined]

## Example

```typescript
import { Schedule } from '@ky1vistar/actual-http-api-client';

const instance: Schedule = {
    id,
    name,
    rule,
    next_date,
    completed,
    posts_transaction,
    payee,
    account,
    amount,
    amountOp,
    date,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
