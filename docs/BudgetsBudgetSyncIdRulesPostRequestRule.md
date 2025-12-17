# BudgetsBudgetSyncIdRulesPostRequestRule


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**stage** | **string** | Must be one of \&quot;pre\&quot;, \&quot;default\&quot;, or \&quot;post\&quot; | [default to undefined]
**conditionsOp** | **string** | Must be one of \&quot;and\&quot; or \&quot;or\&quot; | [optional] [default to undefined]
**conditions** | [**Array&lt;ConditionOrAction&gt;**](ConditionOrAction.md) |  | [optional] [default to undefined]
**actions** | [**Array&lt;ConditionOrAction&gt;**](ConditionOrAction.md) |  | [optional] [default to undefined]

## Example

```typescript
import { BudgetsBudgetSyncIdRulesPostRequestRule } from '@ky1vistar/actual-http-api-client';

const instance: BudgetsBudgetSyncIdRulesPostRequestRule = {
    stage,
    conditionsOp,
    conditions,
    actions,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
