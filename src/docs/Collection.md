
# Collection

A collection of related media items.

## Properties

Name | Type
------------ | -------------
`artBlurHash` | string
`collectionFilterBasedOnUser` | boolean
`collectionMode` | [CollectionMode](CollectionMode.md)
`collectionPublished` | boolean
`collectionSort` | string
`lastRatedAt` | number
`thumbBlurHash` | string
`userRating` | number

## Example

```typescript
import type { Collection } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "artBlurHash": LhE3*HRjR*a#ogWBofj[bbf6ofa#,
  "collectionFilterBasedOnUser": false,
  "collectionMode": null,
  "collectionPublished": true,
  "collectionSort": addedAt:desc,
  "lastRatedAt": 1704067200,
  "thumbBlurHash": LhE3*HRjR*a#ogWBofj[bbf6ofa#,
  "userRating": 8.5,
} satisfies Collection

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Collection
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


