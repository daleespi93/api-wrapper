
# API wrapper

This api wrapper is a test to see whether my code is able to pull information from the API used.

## Documentation

The API used for this project is from https://mhw-db.com

This API does not require any API key.

Steps used to create the wrapper
```
1. rails g api-wrapper --api
2. Create api folders and v1/v2 subfolders
3. Create request and client files
4. Add logic to pull from api
```




## API Reference

#### Get all monsters

```http
  GET localhost:3000/api/v1/monsterhunter/monsters
```

#### Get all locations

```http
  GET localhost:3000/api/v1/monsterhunter/locations
```

#### Get all weapons

```http
  GET localhost:3000/api/v1/monsterhunter/weapons
```

#### Get all armor sets

```http
  GET localhost:3000/api/v1/monsterhunter/armor/sets
```


