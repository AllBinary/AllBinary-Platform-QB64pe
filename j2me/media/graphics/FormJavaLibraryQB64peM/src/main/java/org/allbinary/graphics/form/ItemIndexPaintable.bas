'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass ItemIndexPaintable extends Object
DIM SHARED ItemIndexPaintable__sinit AS _INTEGER64
DIM SHARED ItemIndexPaintable__sv_instance AS _INTEGER64
FUNCTION ItemIndexPaintable__sget_instance&&
    jdis = ItemIndexPaintable__clinit
    ItemIndexPaintable__sget_instance = ItemIndexPaintable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__sset_instance&& (v AS _INTEGER64)
    jdis = ItemIndexPaintable__clinit
    ItemIndexPaintable__sv_instance = v
    ItemIndexPaintable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__clinit&&
    IF (ItemIndexPaintable__sinit <> 0) THEN
        ItemIndexPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ItemIndexPaintable__sinit = 1
    jdis = Object__clinit
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0
    ItemIndexPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__initFields&& (this AS _INTEGER64)
    ItemIndexPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemIndexPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemIndexPaintable__init_0 = ItemIndexPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemIndexPaintable__clinit
    this = jnew((jcid_ItemIndexPaintable), (jsize_ItemIndexPaintable))
    jdis = ItemIndexPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ItemIndexPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemIndexPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__s_getInstance_0&&
    jdis = ItemIndexPaintable__clinit
        ItemIndexPaintable__s_getInstance_0 = ItemIndexPaintable__sget_instance
        EXIT FUNCTION
    ItemIndexPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
        EXIT FUNCTION
    ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

