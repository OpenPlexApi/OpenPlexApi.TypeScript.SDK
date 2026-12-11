
# LegacyUsersResponseUser


## Properties

Name | Type
------------ | -------------
`title` | string
`allowCameraUpload` | [LegacyUsersResponseUserAllowCameraUpload](LegacyUsersResponseUserAllowCameraUpload.md)
`allowChannels` | [LegacyUsersResponseUserAllowChannels](LegacyUsersResponseUserAllowChannels.md)
`allowSubtitleAdmin` | [LegacyUsersResponseUserAllowSubtitleAdmin](LegacyUsersResponseUserAllowSubtitleAdmin.md)
`allowSync` | [LegacyUsersResponseUserAllowSync](LegacyUsersResponseUserAllowSync.md)
`allowTuners` | [LegacyUsersResponseUserAllowTuners](LegacyUsersResponseUserAllowTuners.md)
`email` | string
`filterAll` | string
`filterMovies` | string
`filterMusic` | string
`filterPhotos` | string
`filterTelevision` | string
`home` | [LegacyUsersResponseUserHome](LegacyUsersResponseUserHome.md)
`id` | number
`_protected` | [LegacyUsersResponseUserProtected](LegacyUsersResponseUserProtected.md)
`recommendationsPlaylistId` | string
`restricted` | [LegacyUsersResponseUserRestricted](LegacyUsersResponseUserRestricted.md)
`Server` | [Array&lt;LegacyUsersResponseUserServerItem&gt;](LegacyUsersResponseUserServerItem.md)
`thumb` | string
`username` | string

## Example

```typescript
import type { LegacyUsersResponseUser } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Plex User,
  "allowCameraUpload": null,
  "allowChannels": null,
  "allowSubtitleAdmin": null,
  "allowSync": null,
  "allowTuners": null,
  "email": alex@example.test,
  "filterAll": ,
  "filterMovies": ,
  "filterMusic": ,
  "filterPhotos": ,
  "filterTelevision": ,
  "home": null,
  "id": 22526914,
  "_protected": null,
  "recommendationsPlaylistId": ,
  "restricted": null,
  "Server": null,
  "thumb": https://plex.tv/users/avatar,
  "username": username,
} satisfies LegacyUsersResponseUser

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyUsersResponseUser
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


