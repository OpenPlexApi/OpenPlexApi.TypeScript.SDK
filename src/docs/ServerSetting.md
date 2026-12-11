
# ServerSetting


## Properties

Name | Type
------------ | -------------
`id` | string
`type` | [ServerSettingType](ServerSettingType.md)
`elementType` | [SettingElementType](SettingElementType.md)
`rangeElementType` | [SettingRangeElementType](SettingRangeElementType.md)
`label` | string
`summary` | string
`value` | [ServerSettingValue](ServerSettingValue.md)
`defaultValue` | [SettingDefaultValue](SettingDefaultValue.md)
`acceptsUnlistedValues` | boolean
`group` | [ServerSettingGroup](ServerSettingGroup.md)
`category` | string
`Flags` | [SettingFlags](SettingFlags.md)
`Limitation` | [Array&lt;SettingLimitation&gt;](SettingLimitation.md)
`DependsOn` | [Array&lt;SettingDependency&gt;](SettingDependency.md)
`Enum` | [Array&lt;SettingEnum&gt;](SettingEnum.md)
`Item` | [Array&lt;SettingItem&gt;](SettingItem.md)

## Example

```typescript
import type { ServerSetting } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "type": null,
  "elementType": null,
  "rangeElementType": null,
  "label": null,
  "summary": null,
  "value": null,
  "defaultValue": null,
  "acceptsUnlistedValues": null,
  "group": null,
  "category": null,
  "Flags": null,
  "Limitation": null,
  "DependsOn": null,
  "Enum": null,
  "Item": null,
} satisfies ServerSetting

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ServerSetting
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


