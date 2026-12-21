'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass ItemPaintable extends Object
DIM SHARED ItemPaintable__sinit AS _INTEGER64
FUNCTION ItemPaintable__clinit&&
    IF (ItemPaintable__sinit <> 0) THEN
        ItemPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ItemPaintable__sinit = 1
    jdis = Object__clinit
    ItemPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintable__initFields&& (this AS _INTEGER64)
    ItemPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemPaintable__init_0 = ItemPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemPaintable__clinit
    this = jnew((jcid_ItemPaintable), (jsize_ItemPaintable))
    jdis = ItemPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ItemPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_currentIndex AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_currentIndex AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_currentIndex = p_currentIndex
    l_x = p_x
    l_y = p_y
    ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

