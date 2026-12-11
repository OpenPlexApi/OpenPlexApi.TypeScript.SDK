
# SettingsMeta


## Properties

Name | Type
------------ | -------------
`Group` | [Array&lt;SettingLabelValue&gt;](SettingLabelValue.md)
`Category` | [Array&lt;SettingLabelValue&gt;](SettingLabelValue.md)
`ValueType` | [Array&lt;SettingValueType&gt;](SettingValueType.md)
`Flag` | [Array&lt;SettingValue&gt;](SettingValue.md)
`DependencyCondition` | [Array&lt;SettingValue&gt;](SettingValue.md)
`LimitationType` | [Array&lt;SettingLabelValue&gt;](SettingLabelValue.md)

## Example

```typescript
import type { SettingsMeta } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "Group": null,
  "Category": null,
  "ValueType": null,
  "Flag": null,
  "DependencyCondition": null,
  "LimitationType": null,
} satisfies SettingsMeta

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingsMeta
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


