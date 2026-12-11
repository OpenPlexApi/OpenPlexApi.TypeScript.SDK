
# Session

Information about the playback session

## Properties

Name | Type
------------ | -------------
`title` | string
`bandwidth` | number
`id` | string
`location` | [PlaybackSessionLocation](PlaybackSessionLocation.md)
`sessionKey` | string
`userID` | number
`uuid` | string

## Example

```typescript
import type { Session } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": The Matrix,
  "bandwidth": null,
  "id": null,
  "location": null,
  "sessionKey": abc123,
  "userID": 12345,
  "uuid": 5d776d057ae4e7001f65e7d0,
} satisfies Session

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Session
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


