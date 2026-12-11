
# EPGCountry


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`example` | string
`code` | string
`flavor` | [ServerEpgCountryFlavor](ServerEpgCountryFlavor.md)
`key` | string
`language` | string
`languageTitle` | string

## Example

```typescript
import type { EPGCountry } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "example": null,
  "code": null,
  "flavor": null,
  "key": null,
  "language": null,
  "languageTitle": null,
} satisfies EPGCountry

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EPGCountry
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


