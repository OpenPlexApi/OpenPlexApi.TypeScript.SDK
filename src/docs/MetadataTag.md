
# MetadataTag

A variety of extra information about a metadata item is included as tags. These tags use their own element names such as `Genre`, `Writer`, `Directory`, and `Role`. Individual tag types may introduce their own extra attributes.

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
import type { MetadataTag } from 'openplexapi'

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
} satisfies MetadataTag

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MetadataTag
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


