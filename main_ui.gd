extends Control

# This runs once when the game starts
func _ready():
	# This allows the keyboard/gamepad to 'see' the button immediately
	# We use $Button to "talk" to the node named Button
	$Button.grab_focus()

# This is the function connected to your button's signal
# Make sure the name matches what you set in the "Node" tab!
func _on_button_pressed():
	print("Button was clicked!")
	# Corrected 'txt' to 'text' (the property name in Godot)
	$Button.text = "Success!"
