
# UpdaterStatus

Status of the PMS updater.

## Properties

Name | Type
------------ | -------------
`checkedAt` | number
`downloadURL` | string
`Release` | [Array&lt;Release&gt;](Release.md)
`status` | number

## Example

```typescript
import type { UpdaterStatus } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "checkedAt": null,
  "downloadURL": null,
  "Release": null,
  "status": null,
} satisfies UpdaterStatus

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UpdaterStatus
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


