fx_version "cerulean"
game "gta5"
lua54 'yes'
use_experimental_fxv2_oal 'yes'

files {
    'data/**.meta',
}

data_file 'HANDLING_FILE'			    'data/**.meta'
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'