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
' jclass MultipleScrollSelectionFormRectPaintable extends Paintable
' jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
DIM SHARED MultipleScrollSelectionFormRectPaintable__sinit AS _INTEGER64
FUNCTION MultipleScrollSelectionFormRectPaintable__clinit&&
    IF (MultipleScrollSelectionFormRectPaintable__sinit <> 0) THEN
        MultipleScrollSelectionFormRectPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormRectPaintable__sinit = 1
    jdis = Paintable__clinit
    MultipleScrollSelectionFormRectPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormRectPaintable__initFields&& (this AS _INTEGER64)
    MultipleScrollSelectionFormRectPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormRectPaintable__init_1&& (this AS _INTEGER64, p_multipleScrollSelectionForm AS _INTEGER64)
    DIM l_multipleScrollSelectionForm AS _INTEGER64
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormRectPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionFormRectPaintable__initFields((this))
        jdis = MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm((this), (l_multipleScrollSelectionForm))
    MultipleScrollSelectionFormRectPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormRectPaintable__new_1&& (p_multipleScrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipleScrollSelectionFormRectPaintable__clinit
    this = jnew((jcid_MultipleScrollSelectionFormRectPaintable), (jsize_MultipleScrollSelectionFormRectPaintable))
    jdis = MultipleScrollSelectionFormRectPaintable__init_1((this), (p_multipleScrollSelectionForm))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionFormRectPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionFormRectPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm((this)), (l_graphics))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

