# Wickborn release signing

Add these GitHub Actions repository secrets before producing signed release builds:
- `WICKBORN_KEYSTORE_BASE64`: Base64-encoded JKS/PKCS12 keystore
- `WICKBORN_STORE_PASSWORD`
- `WICKBORN_KEY_ALIAS`
- `WICKBORN_KEY_PASSWORD`

Keep the keystore and passwords private and backed up offline. Never commit them. Keep the same keystore, alias and applicationId for every update, and increase `versionCode` for every release. The old key/password shown in chat should not be reused; create a fresh key and rotate credentials.
