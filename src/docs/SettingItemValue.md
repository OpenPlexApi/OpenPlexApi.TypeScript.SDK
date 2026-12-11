
# SettingItemValue

Value held by this list entry, of the enclosing list\'s elementType. This is an entry value, not the top-level value of a list setting (PMS API 1.2.5).

## Properties

Name | Type
------------ | -------------
`start` | number
`end` | number

## Example

```typescript
import type { SettingItemValue } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "start": null,
  "end": null,
} satisfies SettingItemValue

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingItemValue
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


