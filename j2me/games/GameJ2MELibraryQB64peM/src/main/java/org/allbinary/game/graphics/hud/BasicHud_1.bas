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
' jpackage org.allbinary.game.graphics.hud
' jclass BasicHud_1 extends Object implements UpdateMyFontInterface
' jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
DIM SHARED BasicHud_1__sinit AS _INTEGER64
FUNCTION BasicHud_1__clinit&&
    IF (BasicHud_1__sinit <> 0) THEN
        BasicHud_1__clinit = 0
        EXIT FUNCTION
    END IF
    BasicHud_1__sinit = 1
    jdis = Object__clinit
    BasicHud_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__initFields&& (this AS _INTEGER64)
    jdis = BasicHud_1__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_myFontProcessor((this), BasicHud_1__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_hudGraphicsPosition((this), HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION)
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__uset_basicColor((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicHud_1__initFields = 0
        EXIT FUNCTION
    END IF
    BasicHud_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__init_4&& (this AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicHud_1__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHud_1__initFields((this))
        jdis = jm_setLocation_1__hI((this), (l_location))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDirection_1__hI((this), (l_direction))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBufferZone_1__hI((this), (l_bufferZone))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onDisplayChangeEvent_1__hU((this), jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud_1__uset_color((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            BasicHud_1__init_4 = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__new_4&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicHud_1__clinit
    this = jnew((jcid_BasicHud_1), (jsize_BasicHud_1))
    jdis = BasicHud_1__init_4((this), (p_location), (p_direction), (p_bufferZone), (p_basicColor))
    IF (jexc <> 0) THEN
        BasicHud_1__new_4 = 0
        EXIT FUNCTION
    END IF
    BasicHud_1__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_graphics = p_graphics
        DO
            jdis = BasicHud_1__uset_hudGraphicsPosition((this), jm_getHudGraphicsPositionWH_4__hIIII((this), jm_getLastWidth_0(BasicHud_1__uget_displayInfo((this))), jm_getLastHeight_0(BasicHud_1__uget_displayInfo((this))), BasicHud_1__uget_updateMaxWidth((this)), BasicHud_1__uget_updateMaxHeight((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = BasicHud_1__uset_x((this), jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setY_1__hI((this), jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BasicHud_1__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(BasicHud_1__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                BasicHud_1__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicHud_1__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud_1__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicHud_1__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getLocation_0&& (this AS _INTEGER64)
        BasicHud_1__m_getLocation_0 = BasicHud_1__uget_location((this))
        EXIT FUNCTION
    BasicHud_1__m_getLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getDirection_0&& (this AS _INTEGER64)
        BasicHud_1__m_getDirection_0 = BasicHud_1__uget_direction((this))
        EXIT FUNCTION
    BasicHud_1__m_getDirection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_maxWidth AS _INTEGER64, p_maxHeight AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_maxWidth AS _INTEGER64
    DIM l_maxHeight AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    DIM l_basicHudFactory AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_maxWidth = p_maxWidth
    l_maxHeight = p_maxHeight
        l_x = 0
        l_y = 0
        l_anchor = 0
        l_basicHudFactory = BasicHudFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_BOTTOMLEFT((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = ji((BasicHud_1__uget_bufferZone((this)) + 2))
            l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone((this))))
            l_anchor = (Graphics__sget_BOTTOM AND Graphics__sget_LEFT)
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_BOTTOMRIGHT((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = ji((l_width - l_maxWidth))
            l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone((this))))
            l_anchor = (Graphics__sget_BOTTOM AND Graphics__sget_RIGHT)
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_TOPLEFT((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = ji((BasicHud_1__uget_bufferZone((this)) + 2))
            l_y = ji((BasicHud_1__uget_bufferZone((this)) + 5))
            l_anchor = Anchor__sget_TOP_LEFT
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_TOPRIGHT((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = ji((l_width - l_maxWidth))
            l_y = ji((BasicHud_1__uget_bufferZone((this)) + 5))
            l_anchor = (Graphics__sget_TOP AND Graphics__sget_RIGHT)
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_TOPCENTER((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = (jidiv((ji((l_width - l_maxWidth))), 2))
            l_y = ji((BasicHud_1__uget_bufferZone((this)) + 5))
            l_anchor = (Graphics__sget_TOP AND Graphics__sget_HCENTER)
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_BOTTOMCENTER((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = (jidiv((ji((l_width - l_maxWidth))), 2))
            l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone((this))))
            l_anchor = (Graphics__sget_BOTTOM AND Graphics__sget_HCENTER)
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_ABSOLUTE((l_basicHudFactory)) = jm_getLocation_0((this))) _ANDALSO (jexc = 0)) THEN
            l_x = l_maxHeight
            l_y = l_maxWidth
            l_anchor = 0
        ELSEIF (jexc <> 0) THEN
            BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
            EXIT FUNCTION
        END IF
        BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = HudGraphicsPosition__new_2(jm_getPoint_2__hII((this), (l_x), (l_y)), (l_anchor))
        EXIT FUNCTION
    BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        jdis = BasicHud_1__uset_myFontProcessor((this), BasicHud_1__uget_updateMyFontProcessor((this)))
    BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getPoint_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        BasicHud_1__m_getPoint_2__pII = jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_x), (l_y))
        EXIT FUNCTION
    BasicHud_1__m_getPoint_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getBufferZone_0&& (this AS _INTEGER64)
        BasicHud_1__m_getBufferZone_0 = BasicHud_1__uget_bufferZone((this))
        EXIT FUNCTION
    BasicHud_1__m_getBufferZone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setBufferZone_1__pI&& (this AS _INTEGER64, p_bufferZone AS _INTEGER64)
    DIM l_bufferZone AS _INTEGER64
    l_bufferZone = p_bufferZone
        jdis = BasicHud_1__uset_bufferZone((this), (l_bufferZone))
    BasicHud_1__m_setBufferZone_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setLocation_1__pI&& (this AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_location AS _INTEGER64
    l_location = p_location
        jdis = BasicHud_1__uset_location((this), (l_location))
    BasicHud_1__m_setLocation_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setDirection_1__pI&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    l_direction = p_direction
        jdis = BasicHud_1__uset_direction((this), (l_direction))
    BasicHud_1__m_setDirection_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getHudGraphicsPosition_0&& (this AS _INTEGER64)
        BasicHud_1__m_getHudGraphicsPosition_0 = BasicHud_1__uget_hudGraphicsPosition((this))
        EXIT FUNCTION
    BasicHud_1__m_getHudGraphicsPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getColor_0&& (this AS _INTEGER64)
        BasicHud_1__m_getColor_0 = BasicHud_1__uget_color((this))
        EXIT FUNCTION
    BasicHud_1__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getX_0&& (this AS _INTEGER64)
        BasicHud_1__m_getX_0 = BasicHud_1__uget_x((this))
        EXIT FUNCTION
    BasicHud_1__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setX_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    l_x = p_x
        jdis = BasicHud_1__uset_x((this), (l_x))
    BasicHud_1__m_setX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = BasicHud_1__uset_basicColor((this), (l_basicColor))
    BasicHud_1__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getBasicColorP_0&& (this AS _INTEGER64)
        BasicHud_1__m_getBasicColorP_0 = BasicHud_1__uget_basicColor((this))
        EXIT FUNCTION
    BasicHud_1__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_setY_1__pI&& (this AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_y AS _INTEGER64
    l_y = p_y
        jdis = BasicHud_1__uset_y((this), (l_y))
    BasicHud_1__m_setY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_getY_0&& (this AS _INTEGER64)
        BasicHud_1__m_getY_0 = BasicHud_1__uget_y((this))
        EXIT FUNCTION
    BasicHud_1__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_string2 AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_string2 AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
    l_string2 = p_string2
    l_offset = p_offset
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_string), BasicHud_1__uget_x((this)), jm_getY_0((this)), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_string2), ji((BasicHud_1__uget_x((this)) + l_offset)), jm_getY_0((this)), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_string2 AS _INTEGER64, p_offset AS _INTEGER64, p_offset2 AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_string2 AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_offset2 AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
    l_string2 = p_string2
    l_offset = p_offset
    l_offset2 = p_offset2
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_string), ji((BasicHud_1__uget_x((this)) + l_offset)), jm_getY_0((this)), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_string2), ji((BasicHud_1__uget_x((this)) + l_offset2)), jm_getY_0((this)), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_charArray AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64, p_charArray2 AS _INTEGER64, p_offset2 AS _INTEGER64, p_len2 AS _INTEGER64, p_xOffset AS _INTEGER64, p_xOffset2 AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_charArray2 AS _INTEGER64
    DIM l_offset2 AS _INTEGER64
    DIM l_len2 AS _INTEGER64
    DIM l_xOffset AS _INTEGER64
    DIM l_xOffset2 AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_charArray = p_charArray
    l_offset = p_offset
    l_len = p_len
    l_charArray2 = p_charArray2
    l_offset2 = p_offset2
    l_len2 = p_len2
    l_xOffset = p_xOffset
    l_xOffset2 = p_xOffset2
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0((this))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), (l_offset), (l_len), ji((BasicHud_1__uget_x((this)) + l_xOffset)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray2), (l_offset2), (l_len2), ji((BasicHud_1__uget_x((this)) + l_xOffset2)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_charArray AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64, p_charArray2 AS _INTEGER64, p_offset2 AS _INTEGER64, p_len2 AS _INTEGER64, p_xOffset AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_charArray2 AS _INTEGER64
    DIM l_offset2 AS _INTEGER64
    DIM l_len2 AS _INTEGER64
    DIM l_xOffset AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_charArray = p_charArray
    l_offset = p_offset
    l_len = p_len
    l_charArray2 = p_charArray2
    l_offset2 = p_offset2
    l_len2 = p_len2
    l_xOffset = p_xOffset
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0((this))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), (l_offset), (l_len), BasicHud_1__uget_x((this)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray2), (l_offset2), (l_len2), ji((BasicHud_1__uget_x((this)) + l_xOffset)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_charArray AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_charArray = p_charArray
    l_offset = p_offset
    l_len = p_len
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0((this))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), (l_offset), (l_len), BasicHud_1__uget_x((this)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHud_1__m_paintString_2__pOS__xGraphics_String&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
        jdis = jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintString_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintString_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        l_y = ji((jm_getY_0((this)) + BasicHud_1__uget_offsetY((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintString_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_string), BasicHud_1__uget_x((this)), (l_y), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition((this))))
        IF (jexc <> 0) THEN
            BasicHud_1__m_paintString_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
    BasicHud_1__m_paintString_2__pOS__xGraphics_String = 0
    EXIT FUNCTION
END FUNCTION

