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
' jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
' jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
DIM SHARED MultipleScrollSelectionFormVerticalPaintable__sinit AS _INTEGER64
FUNCTION MultipleScrollSelectionFormVerticalPaintable__clinit&&
    IF (MultipleScrollSelectionFormVerticalPaintable__sinit <> 0) THEN
        MultipleScrollSelectionFormVerticalPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1
    jdis = ItemIndexPaintable__clinit
    MultipleScrollSelectionFormVerticalPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormVerticalPaintable__initFields&& (this AS _INTEGER64)
    MultipleScrollSelectionFormVerticalPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormVerticalPaintable__init_1&& (this AS _INTEGER64, p_multipleScrollSelectionForm AS _INTEGER64)
    DIM l_multipleScrollSelectionForm AS _INTEGER64
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    jdis = ItemIndexPaintable__init_0((this))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormVerticalPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionFormVerticalPaintable__initFields((this))
        jdis = MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm((this), (l_multipleScrollSelectionForm))
    MultipleScrollSelectionFormVerticalPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormVerticalPaintable__new_1&& (p_multipleScrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipleScrollSelectionFormVerticalPaintable__clinit
    this = jnew((jcid_MultipleScrollSelectionFormVerticalPaintable), (jsize_MultipleScrollSelectionFormVerticalPaintable))
    jdis = MultipleScrollSelectionFormVerticalPaintable__init_1((this), (p_multipleScrollSelectionForm))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormVerticalPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormVerticalPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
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
        MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm((this)), (l_graphics), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

