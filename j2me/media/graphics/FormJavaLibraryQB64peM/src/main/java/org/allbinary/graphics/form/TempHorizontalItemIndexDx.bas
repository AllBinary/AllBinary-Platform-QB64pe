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
' jclass TempHorizontalItemIndexDx extends ItemIndexDx
' jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
DIM SHARED TempHorizontalItemIndexDx__sinit AS _INTEGER64
FUNCTION TempHorizontalItemIndexDx__clinit&&
    IF (TempHorizontalItemIndexDx__sinit <> 0) THEN
        TempHorizontalItemIndexDx__clinit = 0
        EXIT FUNCTION
    END IF
    TempHorizontalItemIndexDx__sinit = 1
    jdis = ItemIndexDx__clinit
    TempHorizontalItemIndexDx__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalItemIndexDx__initFields&& (this AS _INTEGER64)
    TempHorizontalItemIndexDx__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalItemIndexDx__init_1&& (this AS _INTEGER64, p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM l_scrollCurrentSelectionForm AS _INTEGER64
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    jdis = ItemIndexDx__init_0((this))
    IF (jexc <> 0) THEN
        TempHorizontalItemIndexDx__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TempHorizontalItemIndexDx__initFields((this))
        jdis = TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm((this), (l_scrollCurrentSelectionForm))
    TempHorizontalItemIndexDx__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalItemIndexDx__new_1&& (p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TempHorizontalItemIndexDx__clinit
    this = jnew((jcid_TempHorizontalItemIndexDx), (jsize_TempHorizontalItemIndexDx))
    jdis = TempHorizontalItemIndexDx__init_1((this), (p_scrollCurrentSelectionForm))
    IF (jexc <> 0) THEN
        TempHorizontalItemIndexDx__new_1 = 0
        EXIT FUNCTION
    END IF
    TempHorizontalItemIndexDx__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm((this)), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

