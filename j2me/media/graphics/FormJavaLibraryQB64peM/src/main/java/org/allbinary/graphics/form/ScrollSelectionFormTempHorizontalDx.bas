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
' jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
' jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
DIM SHARED ScrollSelectionFormTempHorizontalDx__sinit AS _INTEGER64
FUNCTION ScrollSelectionFormTempHorizontalDx__clinit&&
    IF (ScrollSelectionFormTempHorizontalDx__sinit <> 0) THEN
        ScrollSelectionFormTempHorizontalDx__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormTempHorizontalDx__sinit = 1
    jdis = ItemIndexDx__clinit
    ScrollSelectionFormTempHorizontalDx__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalDx__initFields&& (this AS _INTEGER64)
    ScrollSelectionFormTempHorizontalDx__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalDx__init_1&& (this AS _INTEGER64, p_scrollSelectionForm AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    l_scrollSelectionForm = p_scrollSelectionForm
    jdis = ItemIndexDx__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormTempHorizontalDx__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionFormTempHorizontalDx__initFields((this))
        jdis = ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm((this), (l_scrollSelectionForm))
    ScrollSelectionFormTempHorizontalDx__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalDx__new_1&& (p_scrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollSelectionFormTempHorizontalDx__clinit
    this = jnew((jcid_ScrollSelectionFormTempHorizontalDx), (jsize_ScrollSelectionFormTempHorizontalDx))
    jdis = ScrollSelectionFormTempHorizontalDx__init_1((this), (p_scrollSelectionForm))
    IF (jexc <> 0) THEN
        ScrollSelectionFormTempHorizontalDx__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormTempHorizontalDx__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm((this)), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

