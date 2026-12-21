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
' jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
' jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
DIM SHARED ScrollSelectionFormHorizontalDx__sinit AS _INTEGER64
FUNCTION ScrollSelectionFormHorizontalDx__clinit&&
    IF (ScrollSelectionFormHorizontalDx__sinit <> 0) THEN
        ScrollSelectionFormHorizontalDx__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormHorizontalDx__sinit = 1
    jdis = ItemIndexDx__clinit
    ScrollSelectionFormHorizontalDx__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormHorizontalDx__initFields&& (this AS _INTEGER64)
    ScrollSelectionFormHorizontalDx__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormHorizontalDx__init_1&& (this AS _INTEGER64, p_scrollSelectionForm AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    l_scrollSelectionForm = p_scrollSelectionForm
    jdis = ItemIndexDx__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormHorizontalDx__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionFormHorizontalDx__initFields((this))
        jdis = ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm((this), (l_scrollSelectionForm))
    ScrollSelectionFormHorizontalDx__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormHorizontalDx__new_1&& (p_scrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollSelectionFormHorizontalDx__clinit
    this = jnew((jcid_ScrollSelectionFormHorizontalDx), (jsize_ScrollSelectionFormHorizontalDx))
    jdis = ScrollSelectionFormHorizontalDx__init_1((this), (p_scrollSelectionForm))
    IF (jexc <> 0) THEN
        ScrollSelectionFormHorizontalDx__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormHorizontalDx__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm((this)), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

