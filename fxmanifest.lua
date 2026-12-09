fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'mnr_elevators'
description 'Elevator management script'
author 'IlMelons'
version '1.0.0'
repository 'https://github.com/Monarch-Devs/mnr_elevators'
checker 'https://raw.githubusercontent.com/Monarch-Devs/mnr_elevators/refs/heads/main/version.json'

ox_lib 'locale'

files {
    'config/*.lua',
    'locales/*.json',
}

shared_scripts {
    '@ox_lib/init.lua',
}

client_scripts {
    'bridge/client/**/*.lua',
    'client/*.lua',
}

server_scripts {
    'bridge/server/**/*.lua',
    'server/*.lua',
}