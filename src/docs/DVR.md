
# DVR


## Properties

Name | Type
------------ | -------------
`Device` | [Array&lt;Device&gt;](Device.md)
`key` | string
`language` | string
`lineup` | string
`uuid` | string

## Example

```typescript
import type { DVR } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "Device": null,
  "key": null,
  "language": null,
  "lineup": null,
  "uuid": null,
} satisfies DVR

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DVR
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


