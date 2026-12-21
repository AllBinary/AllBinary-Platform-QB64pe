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
' jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
' jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
DIM SHARED MultipleScrollSelectionFormHorizontalPaintable__sinit AS _INTEGER64
FUNCTION MultipleScrollSelectionFormHorizontalPaintable__clinit&&
    IF (MultipleScrollSelectionFormHorizontalPaintable__sinit <> 0) THEN
        MultipleScrollSelectionFormHorizontalPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    jdis = ItemIndexPaintable__clinit
    MultipleScrollSelectionFormHorizontalPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormHorizontalPaintable__initFields&& (this AS _INTEGER64)
    MultipleScrollSelectionFormHorizontalPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormHorizontalPaintable__init_1&& (this AS _INTEGER64, p_multipleScrollSelectionForm AS _INTEGER64)
    DIM l_multipleScrollSelectionForm AS _INTEGER64
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    jdis = ItemIndexPaintable__init_0((this))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormHorizontalPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionFormHorizontalPaintable__initFields((this))
        jdis = MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm((this), (l_multipleScrollSelectionForm))
    MultipleScrollSelectionFormHorizontalPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormHorizontalPaintable__new_1&& (p_multipleScrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipleScrollSelectionFormHorizontalPaintable__clinit
    this = jnew((jcid_MultipleScrollSelectionFormHorizontalPaintable), (jsize_MultipleScrollSelectionFormHorizontalPaintable))
    jdis = MultipleScrollSelectionFormHorizontalPaintable__init_1((this), (p_multipleScrollSelectionForm))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormHorizontalPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormHorizontalPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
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
        MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm((this)), (l_graphics), (l_index), (l_item), (l_dx), (l_dy))
        EXIT FUNCTION
    MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

