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
' jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
' jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
DIM SHARED ScrollSelectionFormTempHorizontalPaintable__sinit AS _INTEGER64
FUNCTION ScrollSelectionFormTempHorizontalPaintable__clinit&&
    IF (ScrollSelectionFormTempHorizontalPaintable__sinit <> 0) THEN
        ScrollSelectionFormTempHorizontalPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormTempHorizontalPaintable__sinit = 1
    jdis = ItemIndexPaintable__clinit
    ScrollSelectionFormTempHorizontalPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalPaintable__initFields&& (this AS _INTEGER64)
    ScrollSelectionFormTempHorizontalPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalPaintable__init_1&& (this AS _INTEGER64, p_scrollSelectionForm AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    l_scrollSelectionForm = p_scrollSelectionForm
    jdis = ItemIndexPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormTempHorizontalPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionFormTempHorizontalPaintable__initFields((this))
        jdis = ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm((this), (l_scrollSelectionForm))
    ScrollSelectionFormTempHorizontalPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalPaintable__new_1&& (p_scrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollSelectionFormTempHorizontalPaintable__clinit
    this = jnew((jcid_ScrollSelectionFormTempHorizontalPaintable), (jsize_ScrollSelectionFormTempHorizontalPaintable))
    jdis = ScrollSelectionFormTempHorizontalPaintable__init_1((this), (p_scrollSelectionForm))
    IF (jexc <> 0) THEN
        ScrollSelectionFormTempHorizontalPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormTempHorizontalPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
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
        ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm((this)), (l_graphics), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

