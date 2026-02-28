draw_self()
draw_set_color(c_white)
draw_text(10, 10, "Times touched: " + string(oScore.touch_count))
draw_text(10, 40, "Time left: " + string(time_left div 60))