//week14_2_void_draw_if_mousePressed
//mouse 按下去時會變紫色放開會變綠色
void setup()
{//要設定
size(500,500);}
void draw()
{
if (mousePressed)background(255,0,255);
else background(0,255,0);
}
  
