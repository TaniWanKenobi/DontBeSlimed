draw_set_color(c_white)
draw_text(room_width/2, room_height/2, "Game Over!")
draw_text(room_width/2, room_height/2 + 40, "You were touched: " + string(oScore.final_score) + " times!")
draw_text(room_width/2, room_height/2 + 80, "Press R to play again")