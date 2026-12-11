
# SettingDefaultValue

Value the setting takes when none has been chosen.

## Properties

Name | Type
------------ | -------------
`start` | number
`end` | number

## Example

```typescript
import type { SettingDefaultValue } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "start": null,
  "end": null,
} satisfies SettingDefaultValue

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingDefaultValue
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


