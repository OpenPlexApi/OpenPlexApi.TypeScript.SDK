
# SettingError


## Properties

Name | Type
------------ | -------------
`id` | string
`reason` | [SettingErrorReason](SettingErrorReason.md)

## Example

```typescript
import type { SettingError } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "reason": null,
} satisfies SettingError

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingError
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


