
# LegacyUsersResponseMediaContainer

Container holding user and server details.

## Properties

Name | Type
------------ | -------------
`friendlyName` | string
`identifier` | string
`machineIdentifier` | string
`size` | number
`totalSize` | number
`User` | [Array&lt;LegacyUsersResponseUser&gt;](LegacyUsersResponseUser.md)

## Example

```typescript
import type { LegacyUsersResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "friendlyName": myPlex,
  "identifier": com.plexapp.plugins.myplex,
  "machineIdentifier": 0000000000000000000000000000000000000001,
  "size": 30,
  "totalSize": 30,
  "User": null,
} satisfies LegacyUsersResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyUsersResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


