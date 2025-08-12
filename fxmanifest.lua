fx_version 'cerulean'
game 'gta5'

author 'da1caleb'
description 'Apple CarPlay style system with YouTube music support.'
version '1.0.0'

ui_page 'html/index.html'

files {
    'html/index.html',
    'html/style.css',
    'html/app.js',
    'html/img/*.png'
}

client_scripts {
    'client.lua'
}

server_scripts {
    '@mysql-async/lib/MySQL.lua',
    'server.lua'
}

shared_script 'config.lua'