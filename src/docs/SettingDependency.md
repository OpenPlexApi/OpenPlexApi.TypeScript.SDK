
# SettingDependency


## Properties

Name | Type
------------ | -------------
`id` | string
`value` | [SettingDependencyValue](SettingDependencyValue.md)
`condition` | [SettingDependencyCondition](SettingDependencyCondition.md)

## Example

```typescript
import type { SettingDependency } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "value": null,
  "condition": null,
} satisfies SettingDependency

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SettingDependency
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


