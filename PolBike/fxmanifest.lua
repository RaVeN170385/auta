fx_version 'cerulean'
games {'gta5'}

author 'CarLabs Development https://discord.gg/U2y34bkuqS'
description 'Made by CarLabs#6265'

lua54 'yes'

client_script 'vehicle_names.lua'

data_file 'VEHICLE_LAYOUTS_FILE' 'vehiclelayouts.meta'
data_file 'HANDLING_FILE' 'handling.meta'
data_file 'VEHICLE_METADATA_FILE' 'vehicles.meta'
data_file 'CARCOLS_FILE' 'carcols.meta'
data_file 'VEHICLE_VARIATION_FILE' 'carvariations.meta'

files {
  'vehiclelayouts.meta',
  'handling.meta',
  'vehicles.meta',
  'carcols.meta',
  'carvariations.meta',
}

escrow_ignore {
  'vehicle_names.lua',
  'handling.meta',
  'vehicles.meta',
  'carcols.meta',
  'carvariations.meta',
  'stream/*.ytd',
  'stream/polbike_livery1.yft',
  'stream/polbike_livery2.yft',
  'stream/polbike_livery3.yft',
  'stream/polbike2_livery1.yft',
  'stream/polbike2_livery2.yft',
  'stream/polbike2_livery3.yft',
}
dependency '/assetpacks'
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'