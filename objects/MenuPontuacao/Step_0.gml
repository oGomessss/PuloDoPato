/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Fala que o Score é a altura da camera
//O - é pq -- é + de acordo com a matematica basica
//Então quando sobe é negativo ai vira positivo
global.Score = -camera_get_view_y(view_camera[0]) / 10


//Sempre salva que o BestScore é o maior Score que você tem
if global.BestScore < global.Score
{
	global.BestScore = global.Score
}


//Basicamente centraliza as setinhas
//Sem isso ficava feio
//E eu sou perfecionista então tinha que resolver
if global.Score > 10 or global.Score < 99
{
	aaa = 40
}

if global.Score > 100 or global.Score < 999
{
	aaa = 50
}