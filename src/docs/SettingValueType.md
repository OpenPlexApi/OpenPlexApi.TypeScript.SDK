
# SettingValueType


## Properties

Name | Type
------------ | -------------
`value` | string
`ElementType` | [Array&lt;SettingValue&gt;](SettingValue.md)
`RangeElementType` | [Array&lt;SettingValue&gt;](SettingValue.md)

## Example

```typescript
import type { SettingValueType } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "value": null,
  "ElementType": null,
  "RangeElementType": null,
} satisfies SettingValueType

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingValueType
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


