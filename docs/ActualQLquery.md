# ActualQLquery


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**table** | **string** | The table to query (e.g., \&#39;transactions\&#39;). | [default to undefined]
**filter** | **object** | Filter criteria. | [optional] [default to undefined]
**select** | **Array&lt;string&gt;** | Fields to select. | [optional] [default to undefined]
**_options** | **object** | Query options. | [optional] [default to undefined]
**groupBy** | **Array&lt;string&gt;** | Fields to group by. | [optional] [default to undefined]
**orderBy** | **Array&lt;object&gt;** | Ordering criteria. | [optional] [default to undefined]
**limit** | **number** | Limit the number of results. | [optional] [default to undefined]
**offset** | **number** | Offset for results. | [optional] [default to undefined]
**calculate** | **object** | Calculation expression. | [optional] [default to undefined]
**unfilter** | **Array&lt;string&gt;** | Array of filter keys to remove. | [optional] [default to undefined]
**raw** | **boolean** | Return raw results. | [optional] [default to undefined]
**withDead** | **boolean** | Include deleted items. | [optional] [default to undefined]
**withoutValidatedRefs** | **boolean** | Disable reference validation. | [optional] [default to undefined]

## Example

```typescript
import { ActualQLquery } from '@ky1vistar/actual-http-api-client';

const instance: ActualQLquery = {
    table,
    filter,
    select,
    _options,
    groupBy,
    orderBy,
    limit,
    offset,
    calculate,
    unfilter,
    raw,
    withDead,
    withoutValidatedRefs,
};
```

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
