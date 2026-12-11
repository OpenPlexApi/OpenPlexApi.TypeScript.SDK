
# Setting

A configuration setting or preference

## Properties

Name | Type
------------ | -------------
`type` | [SettingType](SettingType.md)
`_default` | [SettingDefault](SettingDefault.md)
`advanced` | boolean
`enumValues` | string
`group` | string
`hidden` | boolean
`id` | string
`label` | string
`summary` | string
`value` | [SettingValue](SettingValue.md)

## Example

```typescript
import type { Setting } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "_default": null,
  "advanced": null,
  "enumValues": null,
  "group": null,
  "hidden": null,
  "id": null,
  "label": null,
  "summary": null,
  "value": null,
} satisfies Setting

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Setting
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


