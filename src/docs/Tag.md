
# Tag


## Properties

Name | Type
------------ | -------------
`confidence` | number
`context` | string
`filter` | string
`id` | number
`ratingKey` | string
`role` | string
`tag` | string
`tagKey` | string
`tagType` | number
`thumb` | string

## Example

```typescript
import type { Tag } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "confidence": null,
  "context": null,
  "filter": actor=49,
  "id": null,
  "ratingKey": 58683,
  "role": Secretary,
  "tag": Drama,
  "tagKey": 5d3ee12c4cde6a001c3e0b27,
  "tagType": null,
  "thumb": null,
} satisfies Tag

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Tag
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


