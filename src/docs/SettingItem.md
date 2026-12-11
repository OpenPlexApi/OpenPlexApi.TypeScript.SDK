
# SettingItem


## Properties

Name | Type
------------ | -------------
`id` | string
`label` | string
`summary` | string
`value` | [SettingItemValue](SettingItemValue.md)
`defaultValue` | [SettingDefaultValue](SettingDefaultValue.md)

## Example

```typescript
import type { SettingItem } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "label": null,
  "summary": null,
  "value": null,
  "defaultValue": null,
} satisfies SettingItem

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingItem
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


