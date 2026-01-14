fx_version 'cerulean'
game 'gta5'

files {
	'*.meta'
}

data_file 'HANDLING_FILE' 'handling.meta'
data_file 'VEHICLE_METADATA_FILE' 'vehicles.meta'
data_file 'CARCOLS_FILE' 'carcols.meta'
data_file 'VEHICLE_VARIATION_FILE' 'carvariations.meta'

escrow_ignore {
    "stream/*.ytd",
    "*.meta"
}
dependency '/assetpacks'
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'