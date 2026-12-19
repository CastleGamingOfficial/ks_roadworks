ServerConfig = {}

ServerConfig.PlatePrefix = 'RW'
ServerConfig.Webhook = ''

-- Console version/update check against the latest public GitHub release
ServerConfig.VersionCheck = {
    enabled = true,
    repo = 'CastleGamingOfficial/ks_roadworks',
    intervalHours = 6, -- Re-check interval; only prints again when an update is available
}
