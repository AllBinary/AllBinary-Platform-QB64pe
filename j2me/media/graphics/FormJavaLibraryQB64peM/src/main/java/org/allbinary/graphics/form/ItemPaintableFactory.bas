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
' jclass ItemPaintableFactory extends ItemPaintable
DIM SHARED ItemPaintableFactory__sinit AS _INTEGER64
DIM SHARED ItemPaintableFactory__sv_instance AS _INTEGER64
FUNCTION ItemPaintableFactory__sget_instance&&
    jdis = ItemPaintableFactory__clinit
    ItemPaintableFactory__sget_instance = ItemPaintableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ItemPaintableFactory__clinit
    ItemPaintableFactory__sv_instance = v
    ItemPaintableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__clinit&&
    IF (ItemPaintableFactory__sinit <> 0) THEN
        ItemPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ItemPaintableFactory__sinit = 1
    jdis = ItemPaintable__clinit
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0
    ItemPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__initFields&& (this AS _INTEGER64)
    ItemPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = ItemPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ItemPaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemPaintableFactory__init_0 = ItemPaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemPaintableFactory__clinit
    this = jnew((jcid_ItemPaintableFactory), (jsize_ItemPaintableFactory))
    jdis = ItemPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        ItemPaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemPaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__s_getInstance_0&&
    jdis = ItemPaintableFactory__clinit
        ItemPaintableFactory__s_getInstance_0 = ItemPaintableFactory__sget_instance
        EXIT FUNCTION
    ItemPaintableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm&& (this AS _INTEGER64, p_paintableForm AS _INTEGER64)
    DIM l_paintableForm AS _INTEGER64
    l_paintableForm = p_paintableForm
        ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = ItemPaintableFactory__sget_instance
        EXIT FUNCTION
    ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = 0
    EXIT FUNCTION
END FUNCTION

