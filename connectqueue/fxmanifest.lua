fx_version 'bodacious'
game 'common'

server_script "server/sv_queue_config.lua"
server_script "connectqueue.lua"

server_script "shared/sh_queue.lua"
client_script "shared/sh_queue.lua"
client_script '@jarsa_loader/c_loader.lua'
server_script '@jarsa_loader/s_loader.lua'