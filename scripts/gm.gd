extends Node

var score = 0

@onready var score_l: Label = $"Score L"

func add_point():
	score += 1 
	score_l.text = "you collected " + str(score) + " coins"
	
	
