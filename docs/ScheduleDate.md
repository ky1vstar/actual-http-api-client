# ScheduleDate

Single occurrence date or recurring pattern

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**frequency** | **string** | Repetition frequency | [default to undefined]
**interval** | **number** | Recurrence interval (default 1) | [optional] [default to undefined]
**patterns** | **Array&lt;object&gt;** | Specific recurrence patterns | [optional] [default to undefined]
**skipWeekend** | **boolean** | Skip weekends when calculating dates | [optional] [default to undefined]
**start** | **string** | ISO date string for recurrence start | [default to undefined]
**endMode** | **string** | Specifies recurrence termination | [default to undefined]
**endOccurrences** | **number** | Count when endMode is after_n_occurrences | [optional] [default to undefined]
**endDate** | **string** | ISO date when endMode is on_date | [optional] [default to undefined]
**weekendSolveMode** | **string** | Adjusts dates falling on weekends | [optional] [default to undefined]

## Example

```typescript
import { ScheduleDate } from '@ky1vistar/actual-http-api-client';

const instance: ScheduleDate = {
    frequency,
    interval,
    patterns,
    skipWeekend,
    start,
    endMode,
    endOccurrences,
    endDate,
    weekendSolveMode,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
