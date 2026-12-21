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
' jpackage org.allbinary.game.ag.layer.hud.basic.time
' jclass TimeHudWidget extends BasicHud
' jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
DIM SHARED TimeHudWidget__sinit AS _INTEGER64
FUNCTION TimeHudWidget__clinit&&
    IF (TimeHudWidget__sinit <> 0) THEN
        TimeHudWidget__clinit = 0
        EXIT FUNCTION
    END IF
    TimeHudWidget__sinit = 1
    jdis = BasicHud__clinit
    TimeHudWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__initFields&& (this AS _INTEGER64)
    jdis = TimeHudWidget__uset_TIME_STRING((this), jr_str("Time "))
    IF (jexc <> 0) THEN
        TimeHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeHudWidget__uset_TIME_CHAR_ARRAY((this), jr_ain4(jr_ain4(jr_newArray(5), 0, 84, 105, 109, 101), 4, 32, 0, 0, 0))
    IF (jexc <> 0) THEN
        TimeHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeHudWidget__uset_string((this), jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0))
    IF (jexc <> 0) THEN
        TimeHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeHudWidget__uset_totalDigits((this), 1)
    IF (jexc <> 0) THEN
        TimeHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    TimeHudWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__s_getInstance_4__pIIOO&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64, p_timer AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_timer AS _INTEGER64
    jdis = TimeHudWidget__clinit
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
    l_timer = p_timer
        TimeHudWidget__s_getInstance_4__pIIOO = TimeHudWidget__new_5((l_location), (l_direction), 2, (l_basicColor), (l_timer))
        EXIT FUNCTION
    TimeHudWidget__s_getInstance_4__pIIOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__init_5&& (this AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64, p_timer AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_timer AS _INTEGER64
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    l_timer = p_timer
        jdis = BasicHud__init_4((this), (l_location), (l_direction), (l_bufferZone), (l_basicColor))
        IF (jexc <> 0) THEN
            TimeHudWidget__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeHudWidget__initFields((this))
        jdis = TimeHudWidget__uset_timer((this), (l_timer))
        jdis = jm_set_0((this))
        IF (jexc <> 0) THEN
            TimeHudWidget__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeHudWidget__uset_updateMaxHeight((this), 14)
    TimeHudWidget__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__new_5&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64, p_timer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeHudWidget__clinit
    this = jnew((jcid_TimeHudWidget), (jsize_TimeHudWidget))
    jdis = TimeHudWidget__init_5((this), (p_location), (p_direction), (p_bufferZone), (p_basicColor), (p_timer))
    IF (jexc <> 0) THEN
        TimeHudWidget__new_5 = 0
        EXIT FUNCTION
    END IF
    TimeHudWidget__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TimeHudWidget__uset_updateMaxWidth((this), ji((jm_getSize_0((l_font)) * 5)))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TimeHudWidget__uset_offset((this), ji((jm_stringWidth_1__hS((l_font), TimeHudWidget__uget_TIME_STRING((this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), 3))))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__m_update_0&& (this AS _INTEGER64)
        jdis = jm_update_0(TimeHudWidget__uget_timer((this)))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_0((this))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TimeHudWidget__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__m_set_0&& (this AS _INTEGER64)
        jdis = TimeHudWidget__uset_string((this), jm_getTimeChars_0(TimeHudWidget__uget_timer((this))))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeHudWidget__uset_totalDigits((this), jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer((this))))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_set_0 = 0
            EXIT FUNCTION
        END IF
    TimeHudWidget__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__m_getTimer_0&& (this AS _INTEGER64)
        TimeHudWidget__m_getTimer_0 = TimeHudWidget__uget_timer((this))
        EXIT FUNCTION
    TimeHudWidget__m_getTimer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeHudWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintDX_8__hOAIIAIII((this), (l_graphics), TimeHudWidget__uget_TIME_CHAR_ARRAY((this)), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY((this))), TimeHudWidget__uget_string((this)), 0, TimeHudWidget__uget_totalDigits((this)), TimeHudWidget__uget_offset((this)))
        IF (jexc <> 0) THEN
            TimeHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TimeHudWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

