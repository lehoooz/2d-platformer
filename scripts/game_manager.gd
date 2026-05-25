extends Node

@onready var score: Label = $Score

var coin = 0

func add_coin():
	coin += 1
	score.text = "now u have " + str(coin) + " coins"
