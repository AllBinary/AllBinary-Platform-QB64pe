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
' jclass BasicPaintablesCanvas extends GameCommandCanvas
' jfield BasicPaintablesCanvas paintableArray colorFillPaintable
DIM SHARED BasicPaintablesCanvas__sinit AS _INTEGER64
FUNCTION BasicPaintablesCanvas__clinit&&
    IF (BasicPaintablesCanvas__sinit <> 0) THEN
        BasicPaintablesCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPaintablesCanvas__sinit = 1
    jdis = GameCommandCanvas__clinit
    BasicPaintablesCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaintablesCanvas__initFields&& (this AS _INTEGER64)
    BasicPaintablesCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaintablesCanvas__init_4&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_paintableArray AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_paintableArray AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_paintableArray = p_paintableArray
        jdis = GameCommandCanvas__init_4((this), (l_cmdListener), (l_name), jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPaintablesCanvas__initFields((this))
        jdis = BasicPaintablesCanvas__uset_paintableArray((this), (l_paintableArray))
        jdis = BasicPaintablesCanvas__uset_colorFillPaintable((this), jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), 0))
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
    BasicPaintablesCanvas__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaintablesCanvas__new_4&& (p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_paintableArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPaintablesCanvas__clinit
    this = jnew((jcid_BasicPaintablesCanvas), (jsize_BasicPaintablesCanvas))
    jdis = BasicPaintablesCanvas__init_4((this), (p_cmdListener), (p_name), (p_allBinaryGameLayerManager), (p_paintableArray))
    IF (jexc <> 0) THEN
        BasicPaintablesCanvas__new_4 = 0
        EXIT FUNCTION
    END IF
    BasicPaintablesCanvas__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaintablesCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79182 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), BasicPaintablesCanvas__uget_foregroundColor((this)))
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray((this))) - 1))
            jfirst_N79182 = -1
            DO
                IF (NOT jfirst_N79182) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N79182 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray((this)), (l_index)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            BasicPaintablesCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicPaintablesCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

