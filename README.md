## @ky1vistar/actual-http-api-client@26.3.0

This generator creates TypeScript/JavaScript client that utilizes [axios](https://github.com/axios/axios). The generated Node module can be used in the following environments:

Environment
* Node.js
* Webpack
* Browserify

Language level
* ES5 - you must have a Promises/A+ library installed
* ES6

Module system
* CommonJS
* ES6 module system

It can be used in both TypeScript and JavaScript. In TypeScript, the definition will be automatically resolved via `package.json`. ([Reference](https://www.typescriptlang.org/docs/handbook/declaration-files/consumption.html))

### Building

To build and compile the typescript sources to javascript use:
```
npm install
npm run build
```

### Publishing

First build the package then run `npm publish`

### Consuming

navigate to the folder of your consuming project and run one of the following commands.

_published:_

```
npm install @ky1vistar/actual-http-api-client@26.3.0 --save
```

_unPublished (not recommended):_

```
npm install PATH_TO_GENERATED_PACKAGE --save
```

### Documentation for API Endpoints

All URIs are relative to *http://localhost:5007/v1*

Class | Method | HTTP request | Description
------------ | ------------- | ------------- | -------------
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdBalanceGet**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidbalanceget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/balance | Gets the balance for an account. If a cutoff is given, it gives the account balance as of that date. If no cutoff is given, it uses the current date as the cutoff.
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdBalancehistoryGet**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidbalancehistoryget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/balancehistory | Gets the balance history for an account, from start to end date, with daily granularity. Until date is optional, defaults to today.
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdBanksyncPost**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidbanksyncpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/banksync | Triggers a bank sync for a specific account
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdClosePut**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidcloseput) | **PUT** /budgets/{budgetSyncId}/accounts/{accountId}/close | Closes an account
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdDelete**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountiddelete) | **DELETE** /budgets/{budgetSyncId}/accounts/{accountId} | Deletes an account
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdGet**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId} | Returns account information
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdPatch**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidpatch) | **PATCH** /budgets/{budgetSyncId}/accounts/{accountId} | Updates an account
*AccountsApi* | [**budgetsBudgetSyncIdAccountsAccountIdReopenPut**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsaccountidreopenput) | **PUT** /budgets/{budgetSyncId}/accounts/{accountId}/reopen | Reopens a closed account
*AccountsApi* | [**budgetsBudgetSyncIdAccountsBanksyncPost**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsbanksyncpost) | **POST** /budgets/{budgetSyncId}/accounts/banksync | Triggers a bank sync
*AccountsApi* | [**budgetsBudgetSyncIdAccountsGet**](docs/AccountsApi.md#budgetsbudgetsyncidaccountsget) | **GET** /budgets/{budgetSyncId}/accounts | Returns list of accounts for the budget associated with the sync id specified
*AccountsApi* | [**budgetsBudgetSyncIdAccountsPost**](docs/AccountsApi.md#budgetsbudgetsyncidaccountspost) | **POST** /budgets/{budgetSyncId}/accounts | Creates an account
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsget) | **GET** /budgets/{budgetSyncId}/months | Returns list of months for the budget associated with the sync id specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategoriescategoryidget) | **GET** /budgets/{budgetSyncId}/months/{month}/categories/{categoryId} | Returns the category information for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatch**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategoriescategoryidpatch) | **PATCH** /budgets/{budgetSyncId}/months/{month}/categories/{categoryId} | Updates the category information for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategoriesGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategoriesget) | **GET** /budgets/{budgetSyncId}/months/{month}/categories | Returns the list of categories for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategorygroupscategorygroupidget) | **GET** /budgets/{budgetSyncId}/months/{month}/categorygroups/{categoryGroupId} | Returns the category group information for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategorygroupsGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategorygroupsget) | **GET** /budgets/{budgetSyncId}/months/{month}/categorygroups | Returns the list of category groups for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthCategorytransfersPost**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthcategorytransferspost) | **POST** /budgets/{budgetSyncId}/months/{month}/categorytransfers | Creates a category transfer
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthGet**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthget) | **GET** /budgets/{budgetSyncId}/months/{month} | Returns the budget information for the month specified
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdDelete**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthnextmonthbudgetholddelete) | **DELETE** /budgets/{budgetSyncId}/months/{month}/nextmonthbudgethold | Reset budget hold
*BudgetMonthsApi* | [**budgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPost**](docs/BudgetMonthsApi.md#budgetsbudgetsyncidmonthsmonthnextmonthbudgetholdpost) | **POST** /budgets/{budgetSyncId}/months/{month}/nextmonthbudgethold | Put a budget amount on hold for next month
*CategoriesApi* | [**budgetsBudgetSyncIdCategoriesCategoryIdDelete**](docs/CategoriesApi.md#budgetsbudgetsyncidcategoriescategoryiddelete) | **DELETE** /budgets/{budgetSyncId}/categories/{categoryId} | Deletes a category
*CategoriesApi* | [**budgetsBudgetSyncIdCategoriesCategoryIdGet**](docs/CategoriesApi.md#budgetsbudgetsyncidcategoriescategoryidget) | **GET** /budgets/{budgetSyncId}/categories/{categoryId} | Returns a category information
*CategoriesApi* | [**budgetsBudgetSyncIdCategoriesCategoryIdPatch**](docs/CategoriesApi.md#budgetsbudgetsyncidcategoriescategoryidpatch) | **PATCH** /budgets/{budgetSyncId}/categories/{categoryId} | Updates a category
*CategoriesApi* | [**budgetsBudgetSyncIdCategoriesGet**](docs/CategoriesApi.md#budgetsbudgetsyncidcategoriesget) | **GET** /budgets/{budgetSyncId}/categories | Returns list of categories
*CategoriesApi* | [**budgetsBudgetSyncIdCategoriesPost**](docs/CategoriesApi.md#budgetsbudgetsyncidcategoriespost) | **POST** /budgets/{budgetSyncId}/categories | Creates a category
*CategoriesApi* | [**budgetsBudgetSyncIdCategorygroupsCategoryGroupIdDelete**](docs/CategoriesApi.md#budgetsbudgetsyncidcategorygroupscategorygroupiddelete) | **DELETE** /budgets/{budgetSyncId}/categorygroups/{categoryGroupId} | Deletes a category group
*CategoriesApi* | [**budgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatch**](docs/CategoriesApi.md#budgetsbudgetsyncidcategorygroupscategorygroupidpatch) | **PATCH** /budgets/{budgetSyncId}/categorygroups/{categoryGroupId} | Updates a category group
*CategoriesApi* | [**budgetsBudgetSyncIdCategorygroupsGet**](docs/CategoriesApi.md#budgetsbudgetsyncidcategorygroupsget) | **GET** /budgets/{budgetSyncId}/categorygroups | Returns list of category groups
*CategoriesApi* | [**budgetsBudgetSyncIdCategorygroupsPost**](docs/CategoriesApi.md#budgetsbudgetsyncidcategorygroupspost) | **POST** /budgets/{budgetSyncId}/categorygroups | Creates a category group
*PayeesApi* | [**budgetsBudgetSyncIdPayeesGet**](docs/PayeesApi.md#budgetsbudgetsyncidpayeesget) | **GET** /budgets/{budgetSyncId}/payees | Returns list of payees
*PayeesApi* | [**budgetsBudgetSyncIdPayeesMergePost**](docs/PayeesApi.md#budgetsbudgetsyncidpayeesmergepost) | **POST** /budgets/{budgetSyncId}/payees/merge | Merges payees
*PayeesApi* | [**budgetsBudgetSyncIdPayeesPayeeIdDelete**](docs/PayeesApi.md#budgetsbudgetsyncidpayeespayeeiddelete) | **DELETE** /budgets/{budgetSyncId}/payees/{payeeId} | Deletes a payee
*PayeesApi* | [**budgetsBudgetSyncIdPayeesPayeeIdGet**](docs/PayeesApi.md#budgetsbudgetsyncidpayeespayeeidget) | **GET** /budgets/{budgetSyncId}/payees/{payeeId} | Returns a payee
*PayeesApi* | [**budgetsBudgetSyncIdPayeesPayeeIdPatch**](docs/PayeesApi.md#budgetsbudgetsyncidpayeespayeeidpatch) | **PATCH** /budgets/{budgetSyncId}/payees/{payeeId} | Updates a payee
*PayeesApi* | [**budgetsBudgetSyncIdPayeesPayeeIdRulesGet**](docs/PayeesApi.md#budgetsbudgetsyncidpayeespayeeidrulesget) | **GET** /budgets/{budgetSyncId}/payees/{payeeId}/rules | Returns list of rules for a payee
*PayeesApi* | [**budgetsBudgetSyncIdPayeesPost**](docs/PayeesApi.md#budgetsbudgetsyncidpayeespost) | **POST** /budgets/{budgetSyncId}/payees | Creates a payee
*QueryApi* | [**budgetsBudgetSyncIdRunQueryPost**](docs/QueryApi.md#budgetsbudgetsyncidrunquerypost) | **POST** /budgets/{budgetSyncId}/run-query | Runs an arbitrary ActualQL query
*RulesApi* | [**budgetsBudgetSyncIdRulesGet**](docs/RulesApi.md#budgetsbudgetsyncidrulesget) | **GET** /budgets/{budgetSyncId}/rules | Returns list of rules for the budget associated with the sync id specified
*RulesApi* | [**budgetsBudgetSyncIdRulesPost**](docs/RulesApi.md#budgetsbudgetsyncidrulespost) | **POST** /budgets/{budgetSyncId}/rules | Creates a rule
*RulesApi* | [**budgetsBudgetSyncIdRulesRuleIdDelete**](docs/RulesApi.md#budgetsbudgetsyncidrulesruleiddelete) | **DELETE** /budgets/{budgetSyncId}/rules/{ruleId} | Deletes a rule
*RulesApi* | [**budgetsBudgetSyncIdRulesRuleIdGet**](docs/RulesApi.md#budgetsbudgetsyncidrulesruleidget) | **GET** /budgets/{budgetSyncId}/rules/{ruleId} | Returns a rule
*RulesApi* | [**budgetsBudgetSyncIdRulesRuleIdPatch**](docs/RulesApi.md#budgetsbudgetsyncidrulesruleidpatch) | **PATCH** /budgets/{budgetSyncId}/rules/{ruleId} | Updates a rule
*SchedulesApi* | [**budgetsBudgetSyncIdSchedulesGet**](docs/SchedulesApi.md#budgetsbudgetsyncidschedulesget) | **GET** /budgets/{budgetSyncId}/schedules | Returns list of schedules for the budget associated with the sync id specified
*SchedulesApi* | [**budgetsBudgetSyncIdSchedulesPost**](docs/SchedulesApi.md#budgetsbudgetsyncidschedulespost) | **POST** /budgets/{budgetSyncId}/schedules | Creates a schedule
*SchedulesApi* | [**budgetsBudgetSyncIdSchedulesScheduleIdDelete**](docs/SchedulesApi.md#budgetsbudgetsyncidschedulesscheduleiddelete) | **DELETE** /budgets/{budgetSyncId}/schedules/{scheduleId} | Deletes a schedule
*SchedulesApi* | [**budgetsBudgetSyncIdSchedulesScheduleIdGet**](docs/SchedulesApi.md#budgetsbudgetsyncidschedulesscheduleidget) | **GET** /budgets/{budgetSyncId}/schedules/{scheduleId} | Returns a schedule
*SchedulesApi* | [**budgetsBudgetSyncIdSchedulesScheduleIdPatch**](docs/SchedulesApi.md#budgetsbudgetsyncidschedulesscheduleidpatch) | **PATCH** /budgets/{budgetSyncId}/schedules/{scheduleId} | Updates a schedule
*SettingsApi* | [**budgetsBudgetSyncIdBudgetsGet**](docs/SettingsApi.md#budgetsbudgetsyncidbudgetsget) | **GET** /budgets/{budgetSyncId}/budgets | Returns a list of all budget files either locally cached or on the remote server. Remote files have a state field and local files have an id field.
*SettingsApi* | [**budgetsBudgetSyncIdExportGet**](docs/SettingsApi.md#budgetsbudgetsyncidexportget) | **GET** /budgets/{budgetSyncId}/export | Exports the budget data as a zip file containing db.sqlite and metadata.json files.
*SettingsApi* | [**budgetsGet**](docs/SettingsApi.md#budgetsget) | **GET** /budgets | Returns a list of all budget files either locally cached or on the remote server. Remote files have a state field and local files have an id field.
*TransactionsApi* | [**budgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPost**](docs/TransactionsApi.md#budgetsbudgetsyncidaccountsaccountidtransactionsbatchpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions/batch | Creates a list of transactions
*TransactionsApi* | [**budgetsBudgetSyncIdAccountsAccountIdTransactionsGet**](docs/TransactionsApi.md#budgetsbudgetsyncidaccountsaccountidtransactionsget) | **GET** /budgets/{budgetSyncId}/accounts/{accountId}/transactions | Returns list of transactions for an account
*TransactionsApi* | [**budgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost**](docs/TransactionsApi.md#budgetsbudgetsyncidaccountsaccountidtransactionsimportpost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions/import | Imports a list of transactions
*TransactionsApi* | [**budgetsBudgetSyncIdAccountsAccountIdTransactionsPost**](docs/TransactionsApi.md#budgetsbudgetsyncidaccountsaccountidtransactionspost) | **POST** /budgets/{budgetSyncId}/accounts/{accountId}/transactions | Creates a transaction
*TransactionsApi* | [**budgetsBudgetSyncIdTransactionsBatchDelete**](docs/TransactionsApi.md#budgetsbudgetsyncidtransactionsbatchdelete) | **DELETE** /budgets/{budgetSyncId}/transactions/batch | Deletes a set of transactions using the transaction ids
*TransactionsApi* | [**budgetsBudgetSyncIdTransactionsTransactionIdDelete**](docs/TransactionsApi.md#budgetsbudgetsyncidtransactionstransactioniddelete) | **DELETE** /budgets/{budgetSyncId}/transactions/{transactionId} | Deletes a transaction
*TransactionsApi* | [**budgetsBudgetSyncIdTransactionsTransactionIdPatch**](docs/TransactionsApi.md#budgetsbudgetsyncidtransactionstransactionidpatch) | **PATCH** /budgets/{budgetSyncId}/transactions/{transactionId} | Updates a transaction


### Documentation For Models

 - [Account](docs/Account.md)
 - [ActualQLquery](docs/ActualQLquery.md)
 - [Budget](docs/Budget.md)
 - [BudgetMonth](docs/BudgetMonth.md)
 - [BudgetMonthCategory](docs/BudgetMonthCategory.md)
 - [BudgetMonthCategoryGroup](docs/BudgetMonthCategoryGroup.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response](docs/BudgetsBudgetSyncIdAccountsAccountIdBalanceGet200Response.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdClosePutRequest](docs/BudgetsBudgetSyncIdAccountsAccountIdClosePutRequest.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdClosePutRequestTransfer](docs/BudgetsBudgetSyncIdAccountsAccountIdClosePutRequestTransfer.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdGet200Response](docs/BudgetsBudgetSyncIdAccountsAccountIdGet200Response.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdPatchRequest](docs/BudgetsBudgetSyncIdAccountsAccountIdPatchRequest.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdPatchRequestAccount](docs/BudgetsBudgetSyncIdAccountsAccountIdPatchRequestAccount.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsBatchPostRequest.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsGet200Response](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsGet200Response.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201Response](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201Response.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201ResponseData](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPost201ResponseData.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsImportPostRequest.md)
 - [BudgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest](docs/BudgetsBudgetSyncIdAccountsAccountIdTransactionsPostRequest.md)
 - [BudgetsBudgetSyncIdAccountsGet200Response](docs/BudgetsBudgetSyncIdAccountsGet200Response.md)
 - [BudgetsBudgetSyncIdAccountsPostRequest](docs/BudgetsBudgetSyncIdAccountsPostRequest.md)
 - [BudgetsBudgetSyncIdAccountsPostRequestAccount](docs/BudgetsBudgetSyncIdAccountsPostRequestAccount.md)
 - [BudgetsBudgetSyncIdCategoriesCategoryIdGet200Response](docs/BudgetsBudgetSyncIdCategoriesCategoryIdGet200Response.md)
 - [BudgetsBudgetSyncIdCategoriesGet200Response](docs/BudgetsBudgetSyncIdCategoriesGet200Response.md)
 - [BudgetsBudgetSyncIdCategoriesPost201Response](docs/BudgetsBudgetSyncIdCategoriesPost201Response.md)
 - [BudgetsBudgetSyncIdCategoriesPostRequest](docs/BudgetsBudgetSyncIdCategoriesPostRequest.md)
 - [BudgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest](docs/BudgetsBudgetSyncIdCategorygroupsCategoryGroupIdPatchRequest.md)
 - [BudgetsBudgetSyncIdCategorygroupsGet200Response](docs/BudgetsBudgetSyncIdCategorygroupsGet200Response.md)
 - [BudgetsBudgetSyncIdCategorygroupsPost201Response](docs/BudgetsBudgetSyncIdCategorygroupsPost201Response.md)
 - [BudgetsBudgetSyncIdCategorygroupsPostRequest](docs/BudgetsBudgetSyncIdCategorygroupsPostRequest.md)
 - [BudgetsBudgetSyncIdMonthsGet200Response](docs/BudgetsBudgetSyncIdMonthsGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet200Response](docs/BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest](docs/BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequest.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequestCategory](docs/BudgetsBudgetSyncIdMonthsMonthCategoriesCategoryIdPatchRequestCategory.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategoriesGet200Response](docs/BudgetsBudgetSyncIdMonthsMonthCategoriesGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet200Response](docs/BudgetsBudgetSyncIdMonthsMonthCategorygroupsCategoryGroupIdGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategorygroupsGet200Response](docs/BudgetsBudgetSyncIdMonthsMonthCategorygroupsGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest](docs/BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequest.md)
 - [BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequestCategorytransfer](docs/BudgetsBudgetSyncIdMonthsMonthCategorytransfersPostRequestCategorytransfer.md)
 - [BudgetsBudgetSyncIdMonthsMonthGet200Response](docs/BudgetsBudgetSyncIdMonthsMonthGet200Response.md)
 - [BudgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest](docs/BudgetsBudgetSyncIdMonthsMonthNextmonthbudgetholdPostRequest.md)
 - [BudgetsBudgetSyncIdPayeesGet200Response](docs/BudgetsBudgetSyncIdPayeesGet200Response.md)
 - [BudgetsBudgetSyncIdPayeesMergePostRequest](docs/BudgetsBudgetSyncIdPayeesMergePostRequest.md)
 - [BudgetsBudgetSyncIdPayeesPayeeIdGet200Response](docs/BudgetsBudgetSyncIdPayeesPayeeIdGet200Response.md)
 - [BudgetsBudgetSyncIdPayeesPayeeIdRulesGet200Response](docs/BudgetsBudgetSyncIdPayeesPayeeIdRulesGet200Response.md)
 - [BudgetsBudgetSyncIdPayeesPost200Response](docs/BudgetsBudgetSyncIdPayeesPost200Response.md)
 - [BudgetsBudgetSyncIdPayeesPostRequest](docs/BudgetsBudgetSyncIdPayeesPostRequest.md)
 - [BudgetsBudgetSyncIdRulesPost200Response](docs/BudgetsBudgetSyncIdRulesPost200Response.md)
 - [BudgetsBudgetSyncIdRulesPostRequest](docs/BudgetsBudgetSyncIdRulesPostRequest.md)
 - [BudgetsBudgetSyncIdRulesPostRequestRule](docs/BudgetsBudgetSyncIdRulesPostRequestRule.md)
 - [BudgetsBudgetSyncIdRulesRuleIdPatchRequest](docs/BudgetsBudgetSyncIdRulesRuleIdPatchRequest.md)
 - [BudgetsBudgetSyncIdRunQueryPost200Response](docs/BudgetsBudgetSyncIdRunQueryPost200Response.md)
 - [BudgetsBudgetSyncIdRunQueryPostRequest](docs/BudgetsBudgetSyncIdRunQueryPostRequest.md)
 - [BudgetsBudgetSyncIdSchedulesGet200Response](docs/BudgetsBudgetSyncIdSchedulesGet200Response.md)
 - [BudgetsBudgetSyncIdSchedulesPost200Response](docs/BudgetsBudgetSyncIdSchedulesPost200Response.md)
 - [BudgetsBudgetSyncIdSchedulesPostRequest](docs/BudgetsBudgetSyncIdSchedulesPostRequest.md)
 - [BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response](docs/BudgetsBudgetSyncIdSchedulesScheduleIdGet200Response.md)
 - [BudgetsBudgetSyncIdTransactionsBatchDeleteRequest](docs/BudgetsBudgetSyncIdTransactionsBatchDeleteRequest.md)
 - [BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequest](docs/BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequest.md)
 - [BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequestTransaction](docs/BudgetsBudgetSyncIdTransactionsTransactionIdPatchRequestTransaction.md)
 - [BudgetsGet200Response](docs/BudgetsGet200Response.md)
 - [Category](docs/Category.md)
 - [CategoryGroup](docs/CategoryGroup.md)
 - [ConditionOrAction](docs/ConditionOrAction.md)
 - [GeneralError](docs/GeneralError.md)
 - [GeneralResponseMessage](docs/GeneralResponseMessage.md)
 - [Payee](docs/Payee.md)
 - [RecurConfig](docs/RecurConfig.md)
 - [Rule](docs/Rule.md)
 - [Schedule](docs/Schedule.md)
 - [ScheduleAmount](docs/ScheduleAmount.md)
 - [ScheduleAmountOneOf](docs/ScheduleAmountOneOf.md)
 - [ScheduleDate](docs/ScheduleDate.md)
 - [ScheduleInput](docs/ScheduleInput.md)
 - [Transaction](docs/Transaction.md)
 - [UserWithAccessToBudget](docs/UserWithAccessToBudget.md)


<a id="documentation-for-authorization"></a>
## Documentation For Authorization


Authentication schemes defined for the API:
<a id="apiKey"></a>
### apiKey

- **Type**: API key
- **API key parameter name**: x-api-key
- **Location**: HTTP header

