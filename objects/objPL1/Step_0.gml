if keyboard_check(vk_right){
    x+=velocidade
}
if keyboard_check(vk_left){
    x-=velocidade
}
if keyboard_check(vk_up){
	y-=velocidade
}
if keyboard_check(vk_down){
	y+=velocidade
}

if pontos == 1{
sprite_index = sprPL2
}
else if pontos == 2{
sprite_index = sprPL3
}
else if pontos == 3{
	instance_create_layer(x,y,"Instances",objPLesplode)
	instance_destroy()
}

if x<0{
	x+=velocidade
}
if x>room_width{
	x+=-velocidade
}
if y<0{
	y+=velocidade
}
if y>room_height{
	y+=-velocidade
}
