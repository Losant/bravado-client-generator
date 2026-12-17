{
  "name": "{{{dasherize api.info.title}}}-js",
  "version": "{{{api.info.version}}}",
  "description": "{{{api.info.description}}}",
  "type": "module",
  "main": "lib/index.js",
  "exports": {
    ".": "./lib/index.js",
    "./lib/*": "./lib/*"
  },
  "dependencies": {
    "axios": "^1.22.0",
    "eventsource": "^5.1.7",
    "form-data": "^4.0.7",
    "qs": "^6.17.2",
    "uri-template": "^2.0.0"
  }
}
