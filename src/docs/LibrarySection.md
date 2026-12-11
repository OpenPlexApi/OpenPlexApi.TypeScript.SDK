
# LibrarySection


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | [MediaTypeString](MediaTypeString.md)
`agent` | string
`allowSync` | [AllowSync](AllowSync.md)
`art` | string
`composite` | string
`content` | boolean
`contentChangedAt` | number
`createdAt` | number
`directory` | boolean
`filters` | boolean
`hidden` | [BoolIntOrString](BoolIntOrString.md)
`key` | string
`language` | string
`Location` | [Array&lt;SectionLocation&gt;](SectionLocation.md)
`refreshing` | boolean
`scannedAt` | number
`scanner` | string
`thumb` | string
`updatedAt` | number
`uuid` | string
`metadataAgentProviderGroupId` | number

## Example

```typescript
import type { LibrarySection } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": Movies,
  "type": null,
  "agent": null,
  "allowSync": null,
  "art": null,
  "composite": null,
  "content": null,
  "contentChangedAt": 1556281940,
  "createdAt": 1556281940,
  "directory": null,
  "filters": null,
  "hidden": null,
  "key": /library/metadata/1,
  "language": null,
  "Location": null,
  "refreshing": null,
  "scannedAt": 1556281940,
  "scanner": null,
  "thumb": /library/metadata/1/thumb/1234567890,
  "updatedAt": 1556281940,
  "uuid": e69655a2-ef48-4aba-bb19-d3cc3401e7d6,
  "metadataAgentProviderGroupId": null,
} satisfies LibrarySection

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibrarySection
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


