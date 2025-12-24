# PhoneInfoga Railway Deployment

This repository provides a Docker configuration for deploying PhoneInfoga on Railway.

## Quick Deploy to Railway

[![Deploy on Railway](https://railway.app/button.svg)](https://railway.app/template/xxx)

## What is PhoneInfoga?

PhoneInfoga is an advanced OSINT tool for scanning phone numbers. It provides:
- Carrier detection
- Country identification
- Number validation
- Format conversion (E.164, international)

## API Endpoints

Once deployed, use these endpoints:

### Local Scan (Basic Info)
```
GET /api/numbers/{phone}/scan/local
```

### Google Search (Requires API keys)
```
GET /api/numbers/{phone}/scan/googlesearch
```

### Validate Number
```
GET /api/numbers/{phone}/validate
```

## Environment Variables (Optional)

| Variable | Description |
|----------|-------------|
| GOOGLE_CSE_CX | Google Custom Search Engine ID |
| GOOGLE_API_KEY | Google API Key |

## License

PhoneInfoga is released under GPL-3.0 License.
