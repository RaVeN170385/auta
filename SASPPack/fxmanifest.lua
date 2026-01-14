fx_version 'cerulean'
game 'gta5'

 
files {
    'data/**/*.meta',
    "sounds/audioconfig/*.nametable",
    "sounds/audioconfig/*.rel",
    "sounds/sfx/**/*.awc",

}

data_file "AUDIO_SYNTHDATA" "audioconfig/bmws1krreng_amp.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/46fordmodular_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/bmws1krreng_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/dghmieng_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/64powerstroke_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/ecoboostv6_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/npolchar_game.dat"
data_file "AUDIO_GAMEDATA" "sounds/audioconfig/tacumminsb_game.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/dghmieng_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/bmws1krreng_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/46fordmodular_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/64powerstroke_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/ecoboostv6_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/npolchar_sounds.dat"
data_file "AUDIO_SOUNDDATA" "sounds/audioconfig/tacumminsb_sounds.dat"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_46fordmodular"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_dghmieng"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_64powerstroke"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_ecoboostv6"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_npolchar"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_tacumminsb"
data_file "AUDIO_WAVEPACK" "sounds/sfx/dlc_bmws1krreng"

data_file 'HANDLING_FILE' 'data/**/handling.meta'
data_file 'VEHICLE_METADATA_FILE' 'data/**/vehicles.meta'
data_file 'CARCOLS_FILE' 'data/**/carcols.meta'
data_file 'VEHICLE_VARIATION_FILE' 'data/**/carvariations.meta'
data_file 'VEHICLE_LAYOUTS_FILE' 'data/**/vehiclelayouts.meta'
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'