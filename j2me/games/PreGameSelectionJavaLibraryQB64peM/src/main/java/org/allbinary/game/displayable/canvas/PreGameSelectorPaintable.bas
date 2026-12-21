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
' jpackage org.allbinary.game.displayable.canvas
' jclass PreGameSelectorPaintable extends InitUpdatePaintable
' jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
DIM SHARED PreGameSelectorPaintable__sinit AS _INTEGER64
FUNCTION PreGameSelectorPaintable__clinit&&
    IF (PreGameSelectorPaintable__sinit <> 0) THEN
        PreGameSelectorPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameSelectorPaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    PreGameSelectorPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__initFields&& (this AS _INTEGER64)
    PreGameSelectorPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__init_2&& (this AS _INTEGER64, p_title AS _INTEGER64, p_preGameScrollSelectionForm AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_preGameScrollSelectionForm AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    l_title = p_title
    l_preGameScrollSelectionForm = p_preGameScrollSelectionForm
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        PreGameSelectorPaintable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameSelectorPaintable__initFields((this))
        jdis = PreGameSelectorPaintable__uset_title((this), (l_title))
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameSelectorPaintable__uset_canvasDrawLineString((this), CanvasDrawLineString__new_2(jm_getLastHalfWidth_0((l_displayInfo)), 0))
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameSelectorPaintable__uset_preGameScrollSelectionForm((this), (l_preGameScrollSelectionForm))
    PreGameSelectorPaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__new_2&& (p_title AS _INTEGER64, p_preGameScrollSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameSelectorPaintable__clinit
    this = jnew((jcid_PreGameSelectorPaintable), (jsize_PreGameSelectorPaintable))
    jdis = PreGameSelectorPaintable__init_2((this), (p_title), (p_preGameScrollSelectionForm))
    IF (jexc <> 0) THEN
        PreGameSelectorPaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    PreGameSelectorPaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__m_update_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameSelectorPaintable__uset_canvasDrawLineString((this), CanvasDrawLineString__new_2(jm_getLastHalfWidth_0((l_displayInfo)), 0))
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    PreGameSelectorPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString((this)), (l_graphics), PreGameSelectorPaintable__uget_title((this)), 0)
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0((this)), (l_graphics))
        IF (jexc <> 0) THEN
            PreGameSelectorPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PreGameSelectorPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectorPaintable__m_getPreGameSelectionForm_0&& (this AS _INTEGER64)
        PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = PreGameSelectorPaintable__uget_preGameScrollSelectionForm((this))
        EXIT FUNCTION
    PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = 0
    EXIT FUNCTION
END FUNCTION

