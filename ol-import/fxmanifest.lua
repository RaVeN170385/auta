fx_version 'bodacious'

game 'gta5'

clients_scripts {
	'stream/**/names.lua'
}

files {
	'AdvancedAI.meta',
	'stream/**/*.meta',
	'audio/**/*'
}

data_file 'HANDLING_FILE'			    'AdvancedAI.meta'

data_file 'HANDLING_FILE'			    'stream/**/handling.meta'
data_file 'VEHICLE_METADATA_FILE'	    'stream/**/vehicles.meta'
data_file 'CARCOLS_FILE'			    'stream/**/carcols.meta'
data_file 'VEHICLE_VARIATION_FILE'	    'stream/**/carvariations.meta'
data_file 'DLCTEXT_FILE' 				'stream/**/dlctext.meta'
data_file 'VEHICLE_LAYOUTS_FILE' 		'stream/**/vehiclelayouts.meta'
data_file 'CARCONTENTUNLOCKS_FILE' 		'stream/**/carcontentunlocks.meta'
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'