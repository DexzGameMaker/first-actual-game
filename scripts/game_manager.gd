extends Node

@onready var label_3: Label = $Label3

var score = 0

func add_point():
	score += 1
	label_3.text = "Congratulations, you collected " + str(score) + " coins!"
