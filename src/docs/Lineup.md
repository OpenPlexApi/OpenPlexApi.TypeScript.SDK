
# Lineup


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`identifier` | string
`key` | string
`lineupType` | [ServerLineupLineupType](ServerLineupLineupType.md)
`location` | string
`uuid` | string

## Example

```typescript
import type { Lineup } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "identifier": OTA,
  "key": /tv.plex.lineup.ota,
  "lineupType": null,
  "location": null,
  "uuid": null,
} satisfies Lineup

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Lineup
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


