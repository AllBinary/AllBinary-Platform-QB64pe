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
' jclass ItemIndexDx extends Object
DIM SHARED ItemIndexDx__sinit AS _INTEGER64
DIM SHARED ItemIndexDx__sv_instance AS _INTEGER64
FUNCTION ItemIndexDx__sget_instance&&
    jdis = ItemIndexDx__clinit
    ItemIndexDx__sget_instance = ItemIndexDx__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__sset_instance&& (v AS _INTEGER64)
    jdis = ItemIndexDx__clinit
    ItemIndexDx__sv_instance = v
    ItemIndexDx__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__clinit&&
    IF (ItemIndexDx__sinit <> 0) THEN
        ItemIndexDx__clinit = 0
        EXIT FUNCTION
    END IF
    ItemIndexDx__sinit = 1
    jdis = Object__clinit
    ItemIndexDx__sv_instance = ItemIndexDx__new_0
    ItemIndexDx__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__initFields&& (this AS _INTEGER64)
    ItemIndexDx__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemIndexDx__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemIndexDx__init_0 = ItemIndexDx__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemIndexDx__clinit
    this = jnew((jcid_ItemIndexDx), (jsize_ItemIndexDx))
    jdis = ItemIndexDx__init_0((this))
    IF (jexc <> 0) THEN
        ItemIndexDx__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemIndexDx__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__s_getInstance_0&&
    jdis = ItemIndexDx__clinit
        ItemIndexDx__s_getInstance_0 = ItemIndexDx__sget_instance
        EXIT FUNCTION
    ItemIndexDx__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
        EXIT FUNCTION
    ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

