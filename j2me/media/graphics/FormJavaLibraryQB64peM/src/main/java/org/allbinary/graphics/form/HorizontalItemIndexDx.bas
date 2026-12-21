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
' jclass HorizontalItemIndexDx extends ItemIndexDx
' jfield HorizontalItemIndexDx scrollCurrentSelectionForm
DIM SHARED HorizontalItemIndexDx__sinit AS _INTEGER64
FUNCTION HorizontalItemIndexDx__clinit&&
    IF (HorizontalItemIndexDx__sinit <> 0) THEN
        HorizontalItemIndexDx__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalItemIndexDx__sinit = 1
    jdis = ItemIndexDx__clinit
    HorizontalItemIndexDx__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalItemIndexDx__initFields&& (this AS _INTEGER64)
    HorizontalItemIndexDx__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalItemIndexDx__init_1&& (this AS _INTEGER64, p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM l_scrollCurrentSelectionForm AS _INTEGER64
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    jdis = ItemIndexDx__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalItemIndexDx__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalItemIndexDx__initFields((this))
        jdis = HorizontalItemIndexDx__uset_scrollCurrentSelectionForm((this), (l_scrollCurrentSelectionForm))
    HorizontalItemIndexDx__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalItemIndexDx__new_1&& (p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HorizontalItemIndexDx__clinit
    this = jnew((jcid_HorizontalItemIndexDx), (jsize_HorizontalItemIndexDx))
    jdis = HorizontalItemIndexDx__init_1((this), (p_scrollCurrentSelectionForm))
    IF (jexc <> 0) THEN
        HorizontalItemIndexDx__new_1 = 0
        EXIT FUNCTION
    END IF
    HorizontalItemIndexDx__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        HorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = jm_getXHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(HorizontalItemIndexDx__uget_scrollCurrentSelectionForm((this)), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    HorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

