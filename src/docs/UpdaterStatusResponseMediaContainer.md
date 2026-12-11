
# UpdaterStatusResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`autoUpdateVersion` | number
`canInstall` | boolean
`checkedAt` | number
`downloadURL` | string
`Release` | [Array&lt;Release&gt;](Release.md)
`status` | number

## Example

```typescript
import type { UpdaterStatusResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "autoUpdateVersion": null,
  "canInstall": null,
  "checkedAt": null,
  "downloadURL": null,
  "Release": null,
  "status": null,
} satisfies UpdaterStatusResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UpdaterStatusResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


