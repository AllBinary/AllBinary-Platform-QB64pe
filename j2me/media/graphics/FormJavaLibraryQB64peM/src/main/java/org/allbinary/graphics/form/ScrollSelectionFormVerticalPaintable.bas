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
' jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
' jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
DIM SHARED ScrollSelectionFormVerticalPaintable__sinit AS _INTEGER64
FUNCTION ScrollSelectionFormVerticalPaintable__clinit&&
    IF (ScrollSelectionFormVerticalPaintable__sinit <> 0) THEN
        ScrollSelectionFormVerticalPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormVerticalPaintable__sinit = 1
    jdis = ItemIndexPaintable__clinit
    ScrollSelectionFormVerticalPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormVerticalPaintable__initFields&& (this AS _INTEGER64)
    ScrollSelectionFormVerticalPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormVerticalPaintable__init_1&& (this AS _INTEGER64, p_scrollSelectionForm AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    l_scrollSelectionForm = p_scrollSelectionForm
    jdis = ItemIndexPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormVerticalPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionFormVerticalPaintable__initFields((this))
        jdis = ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm((this), (l_scrollSelectionForm))
    ScrollSelectionFormVerticalPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormVerticalPaintable__new_1&& (p_scrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollSelectionFormVerticalPaintable__clinit
    this = jnew((jcid_ScrollSelectionFormVerticalPaintable), (jsize_ScrollSelectionFormVerticalPaintable))
    jdis = ScrollSelectionFormVerticalPaintable__init_1((this), (p_scrollSelectionForm))
    IF (jexc <> 0) THEN
        ScrollSelectionFormVerticalPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormVerticalPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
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
        ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm((this)), (l_graphics), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

