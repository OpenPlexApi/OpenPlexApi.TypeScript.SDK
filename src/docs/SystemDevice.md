
# SystemDevice

A client device recorded by PMS, distinct from a tuner or a Plex.tv resource.

## Properties

Name | Type
------------ | -------------
`id` | number
`name` | string
`platform` | string
`clientIdentifier` | string
`createdAt` | number

## Example

```typescript
import type { SystemDevice } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": 42,
  "name": HDHomeRun CONNECT,
  "platform": null,
  "clientIdentifier": null,
  "createdAt": 1556281940,
} satisfies SystemDevice

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SystemDevice
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


