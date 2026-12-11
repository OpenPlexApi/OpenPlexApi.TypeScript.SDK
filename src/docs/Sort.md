
# Sort


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`art` | string
`content` | boolean
`filter` | string
`hasPrefs` | boolean
`hasStoreServices` | boolean
`hubKey` | string
`identifier` | string
`key` | string
`lastAccessedAt` | number
`Pivot` | [Array&lt;DirectoryPivot&gt;](DirectoryPivot.md)
`share` | number
`thumb` | string
`titleBar` | string
`_default` | [SortDefault](SortDefault.md)
`defaultDirection` | [SortDefaultDirection](SortDefaultDirection.md)
`descKey` | string
`firstCharacterKey` | string

## Example

```typescript
import type { Sort } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "art": null,
  "content": null,
  "filter": null,
  "hasPrefs": null,
  "hasStoreServices": null,
  "hubKey": null,
  "identifier": null,
  "key": null,
  "lastAccessedAt": null,
  "Pivot": null,
  "share": null,
  "thumb": null,
  "titleBar": null,
  "_default": null,
  "defaultDirection": null,
  "descKey": null,
  "firstCharacterKey": null,
} satisfies Sort

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Sort
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


