
# ServerEpgCountryFlavor

- `0`: The country is divided into regions, and following the key will lead to a list of regions. - `1`: The county is divided by postal codes, and an example code is returned in `example`. - `2`: The country has a single postal code, returned in `example`.

## Properties

Name | Type
------------ | -------------

## Example

```typescript
import type { ServerEpgCountryFlavor } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
} satisfies ServerEpgCountryFlavor

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ServerEpgCountryFlavor
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


