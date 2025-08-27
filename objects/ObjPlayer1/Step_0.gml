#region Movimento

   //tecla
   teclaCima = keyboard_check(ord("W"))
   teclaBaixo =keyboard_check(ord("S"))
   
   movimento = - teclaCima + teclaBaixo
   
   y += movimento * velocidade
#endregion