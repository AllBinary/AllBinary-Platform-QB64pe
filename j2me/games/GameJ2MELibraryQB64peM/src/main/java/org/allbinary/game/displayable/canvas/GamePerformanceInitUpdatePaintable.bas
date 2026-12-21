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
' jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
DIM SHARED GamePerformanceInitUpdatePaintable__sinit AS _INTEGER64
FUNCTION GamePerformanceInitUpdatePaintable__clinit&&
    IF (GamePerformanceInitUpdatePaintable__sinit <> 0) THEN
        GamePerformanceInitUpdatePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    GamePerformanceInitUpdatePaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    GamePerformanceInitUpdatePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__initFields&& (this AS _INTEGER64)
    jdis = GamePerformanceInitUpdatePaintable__uset_halfHeight((this), jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePerformanceInitUpdatePaintable__uset_yArray((this), jr_ain4(jr_ain4(jr_newArray(8), 0, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)), ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 15))), 4, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 45)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight((this)) + 30)) + 45))))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePerformanceInitUpdatePaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePerformanceInitUpdatePaintable__uset_RED((this), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    GamePerformanceInitUpdatePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__init_0&& (this AS _INTEGER64)
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    GamePerformanceInitUpdatePaintable__init_0 = GamePerformanceInitUpdatePaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = GamePerformanceInitUpdatePaintable__clinit
    this = jnew((jcid_GamePerformanceInitUpdatePaintable), (jsize_GamePerformanceInitUpdatePaintable))
    jdis = GamePerformanceInitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        GamePerformanceInitUpdatePaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    GamePerformanceInitUpdatePaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GamePerformanceInitUpdatePaintable__uset_defaultStringWidth((this), MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), 2))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GamePerformanceInitUpdatePaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__m_init_0&& (this AS _INTEGER64)
    GamePerformanceInitUpdatePaintable__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__m_update_0&& (this AS _INTEGER64)
        jdis = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray((this), jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GamePerformanceInitUpdatePaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_charArray2 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_size3 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71240 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), GamePerformanceInitUpdatePaintable__uget_RED((this)))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_charArray = 0
        l_charArray2 = 0
        l_size2 = 0
        l_size3 = 0
        l_size = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray((this))) - 2))
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N71240 = -1
            DO
                IF (NOT jfirst_N71240) THEN
                    l_index = ji((l_index - 2))
                END IF
                jfirst_N71240 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray((this)), ji((l_index + 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size2 = jr_alen((l_charArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size3 = jr_alen((l_charArray2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), 0, (l_size2), 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray((this)), (l_index)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray2), 0, (l_size3), ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth((this)))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray((this)), ji((l_index + 1))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

