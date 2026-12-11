
# GeoIPResponse


## Properties

Name | Type
------------ | -------------
`city` | string
`coordinates` | string
`country` | string
`code` | string
`subdivisions` | string
`time_zone` | string
`continent_code` | string
`postal_code` | string
`european_union_member` | boolean
`in_privacy_restricted_country` | boolean
`in_privacy_restricted_region` | boolean

## Example

```typescript
import type { GeoIPResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "city": null,
  "coordinates": null,
  "country": null,
  "code": null,
  "subdivisions": null,
  "time_zone": null,
  "continent_code": null,
  "postal_code": null,
  "european_union_member": null,
  "in_privacy_restricted_country": null,
  "in_privacy_restricted_region": null,
} satisfies GeoIPResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as GeoIPResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


