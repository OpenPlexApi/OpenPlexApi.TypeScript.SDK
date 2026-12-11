
# LegacyUsersResponseUserServerItem


## Properties

Name | Type
------------ | -------------
`allLibraries` | [LegacyUsersResponseUserServerItemAllLibraries](LegacyUsersResponseUserServerItemAllLibraries.md)
`id` | number
`lastSeenAt` | number
`machineIdentifier` | string
`name` | string
`numLibraries` | number
`owned` | [LegacyUsersResponseUserServerItemOwned](LegacyUsersResponseUserServerItemOwned.md)
`pending` | [LegacyUsersResponseUserServerItemPending](LegacyUsersResponseUserServerItemPending.md)
`serverId` | number

## Example

```typescript
import type { LegacyUsersResponseUserServerItem } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "allLibraries": null,
  "id": 907759180,
  "lastSeenAt": 1556281940,
  "machineIdentifier": 0000000000000000000000000000000000000002,
  "name": ConnectedUserFlix,
  "numLibraries": 16,
  "owned": null,
  "pending": null,
  "serverId": 9999999,
} satisfies LegacyUsersResponseUserServerItem

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyUsersResponseUserServerItem
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


