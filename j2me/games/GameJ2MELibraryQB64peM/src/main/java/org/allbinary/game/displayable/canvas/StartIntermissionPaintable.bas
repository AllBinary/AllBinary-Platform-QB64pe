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
' jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
DIM SHARED StartIntermissionPaintable__sinit AS _INTEGER64
FUNCTION StartIntermissionPaintable__clinit&&
    IF (StartIntermissionPaintable__sinit <> 0) THEN
        StartIntermissionPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    StartIntermissionPaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    StartIntermissionPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__initFields&& (this AS _INTEGER64)
    jdis = StartIntermissionPaintable__uset_fontDebugFactory((this), FontDebugFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_myFontProcessor((this), StartIntermissionPaintable__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_basicColor((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_lineYOffsetArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_hasChanged((this), 1)
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_BEGIN_LEVEL((this), jr_str("Begin Level "))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    StartIntermissionPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__init_4&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_stringArray AS _INTEGER64, p_basicColor AS _INTEGER64, p_font AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    DIM l_stringArray AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    l_stringArray = p_stringArray
    l_basicColor = p_basicColor
    l_font = p_font
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionPaintable__initFields((this))
        jdis = StartIntermissionPaintable__uset_gameCanvas((this), (l_gameCanvas))
        jdis = StartIntermissionPaintable__uset_stringArray((this), (l_stringArray))
        jdis = StartIntermissionPaintable__uset_lastWidth((this), jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray((this)))))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_color((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_fontSize((this), jm_getSize_0((l_font)))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_font((this), (l_font))
    StartIntermissionPaintable__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__new_4&& (p_gameCanvas AS _INTEGER64, p_stringArray AS _INTEGER64, p_basicColor AS _INTEGER64, p_font AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StartIntermissionPaintable__clinit
    this = jnew((jcid_StartIntermissionPaintable), (jsize_StartIntermissionPaintable))
    jdis = StartIntermissionPaintable__init_4((this), (p_gameCanvas), (p_stringArray), (p_basicColor), (p_font))
    IF (jexc <> 0) THEN
        StartIntermissionPaintable__new_4 = 0
        EXIT FUNCTION
    END IF
    StartIntermissionPaintable__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_fontHeightP((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_existingFont AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_beginWidth AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84009 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_existingFont = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory((this)), StartIntermissionPaintable__uget_font((this)), (l_graphics))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil((this)), (l_graphics), StartIntermissionPaintable__uget_basicColor((this)), StartIntermissionPaintable__uget_color((this)))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_beginWidth = 0
        
            l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray((this))) - 1))
            jfirst_N84009 = -1
            DO
                IF (NOT jfirst_N84009) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N84009 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF (StartIntermissionPaintable__uget_hasChanged((this)) <> 0) THEN
                jdis = jr_aset(StartIntermissionPaintable__uget_lastWidth((this)), (l_index), (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), jr_aget(StartIntermissionPaintable__uget_stringArray((this)), (l_index))), 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray((this)), (l_index)), ji((jm_getLastHalfWidth_0((l_displayInfo)) - l_beginWidth)), ji((jm_getLastHalfHeight_0((l_displayInfo)) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray((this)), (l_index)))), StartIntermissionPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = StartIntermissionPaintable__uset_hasChanged((this), 0)
        jdis = jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory((this)), (l_existingFont), (l_graphics))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    StartIntermissionPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__m_update_0&& (this AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84755 AS _INTEGER64
        l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas((this)))))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(StartIntermissionPaintable__uget_stringArray((this)), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, StartIntermissionPaintable__uget_BEGIN_LEVEL((this))), (l_level))))
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray((this))) - 1))
            jfirst_N84755 = -1
            DO
                IF (NOT jfirst_N84755) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N84755 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 1) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(StartIntermissionPaintable__uget_stringArray((this)), (l_index), StartIntermissionPaintable__uget_EMPTY_STRING((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StartIntermissionPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    StartIntermissionPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = StartIntermissionPaintable__uset_basicColor((this), (l_basicColor))
    StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionPaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        StartIntermissionPaintable__m_getBasicColorP_0 = StartIntermissionPaintable__uget_basicColor((this))
        EXIT FUNCTION
    StartIntermissionPaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION

