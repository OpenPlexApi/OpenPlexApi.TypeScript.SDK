
# Hub


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`context` | string
`hubIdentifier` | string
`hubKey` | string
`key` | string
`Metadata` | [Array&lt;Metadata&gt;](Metadata.md)
`more` | boolean
`promoted` | boolean
`random` | boolean
`reason` | string
`reasonID` | number
`reasonTitle` | string
`size` | number
`style` | string
`subtype` | string
`totalSize` | number

## Example

```typescript
import type { Hub } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": track,
  "context": hub.home.onDeck,
  "hubIdentifier": home.onDeck,
  "hubKey": null,
  "key": /hubs/sections/home/onDeck,
  "Metadata": null,
  "more": null,
  "promoted": null,
  "random": null,
  "reason": becauseYouWatched,
  "reasonID": 12345,
  "reasonTitle": Because You Watched The Matrix,
  "size": 1,
  "style": null,
  "subtype": podcast,
  "totalSize": 8,
} satisfies Hub

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Hub
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


