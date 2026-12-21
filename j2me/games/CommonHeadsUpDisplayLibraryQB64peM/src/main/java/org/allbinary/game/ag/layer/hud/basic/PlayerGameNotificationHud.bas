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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
' jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
DIM SHARED PlayerGameNotificationHud__sinit AS _INTEGER64
FUNCTION PlayerGameNotificationHud__clinit&&
    IF (PlayerGameNotificationHud__sinit <> 0) THEN
        PlayerGameNotificationHud__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerGameNotificationHud__sinit = 1
    jdis = GameNotificationHud__clinit
    PlayerGameNotificationHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__initFields&& (this AS _INTEGER64)
    jdis = PlayerGameNotificationHud__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_timeDelayHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_gameNotification((this), GameNotification__new_0)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_permanentGameNotification((this), GameNotification__new_0)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_setAndRemoveProcessor((this), SetAndRemoveProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_nextUnremoveableProcessor((this), NextUnremoveableProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_processor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION((this), jr_str("Permanent Game Notification: "))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_lastString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_string((this), PlayerGameNotificationHud__uget_EMPTY_STRING((this)))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerGameNotificationHud__uset_point((this), CustomGPoint__sget_NULL_CUSTOM_POINT)
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerGameNotificationHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__init_4&& (this AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_gameNotificationEventHandler AS _INTEGER64
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
        jdis = GameNotificationHud__init_4((this), (l_location), (l_direction), (l_bufferZone), (l_basicColor))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameNotificationHud__initFields((this))
        jdis = PlayerGameNotificationHud__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(0))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
        l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0((l_gameNotificationEventHandler))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO((l_gameNotificationEventHandler), (this))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__new_4&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerGameNotificationHud__clinit
    this = jnew((jcid_PlayerGameNotificationHud), (jsize_PlayerGameNotificationHud))
    jdis = PlayerGameNotificationHud__init_4((this), (p_location), (p_direction), (p_bufferZone), (p_basicColor))
    IF (jexc <> 0) THEN
        PlayerGameNotificationHud__new_4 = 0
        EXIT FUNCTION
    END IF
    PlayerGameNotificationHud__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_graphics = p_graphics
        DO
            jdis = GameNotificationHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_font = jm_getFont_0((l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PlayerGameNotificationHud__uset_width((this), jm_stringWidth_1__hS((l_font), PlayerGameNotificationHud__uget_string((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_0(PlayerGameNotificationHud__uget_processor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PlayerGameNotificationHud__uset_processor((this), Processor__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_UPDATE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_getPoint_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = PlayerGameNotificationHud__uset_point((this), CustomGPoint__s_getInstance3_2__hII(0, 0))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_getPoint_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI(PlayerGameNotificationHud__uget_point((this)), (l_x))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_getPoint_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI(PlayerGameNotificationHud__uget_point((this)), (l_y))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_getPoint_2__pII = 0
            EXIT FUNCTION
        END IF
        PlayerGameNotificationHud__m_getPoint_2__pII = PlayerGameNotificationHud__uget_point((this))
        EXIT FUNCTION
    PlayerGameNotificationHud__m_getPoint_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean&& (this AS _INTEGER64, p_string AS _INTEGER64, p_seconds AS _INTEGER64, p_basicColor AS _INTEGER64, p_permanent AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_seconds AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_permanent AS _INTEGER64
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    l_permanent = p_permanent
        IF ((jm_booleanValue_0((l_permanent)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF (PlayerGameNotificationHud__uget_lastString((this)) <> l_string) THEN
                jdis = PlayerGameNotificationHud__uset_lastString((this), (l_string))
                jdis = jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION((this))), (l_string))), (this), jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification((this)), (l_string), (l_seconds), (l_basicColor))
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil((this)), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification((this))))
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification((this)), (l_string), (l_seconds), (l_basicColor))
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
                EXIT FUNCTION
            END IF
        END IF
    PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_processTick_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        IF ((jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper((this)), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_processTick_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isShowingAtLocation_1__hI((l_gameAdState), jm_getLocation_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PlayerGameNotificationHud__uset_offsetY((this), (-54))
            ELSEIF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_processTick_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = PlayerGameNotificationHud__uset_offsetY((this), 0)
            END IF
            IF ((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification((this))) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setAndRemove_0((this))
                IF (jexc <> 0) THEN
                    PlayerGameNotificationHud__m_processTick_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_processTick_0 = 0
                EXIT FUNCTION
            ELSEIF ((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification((this))) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setNextUnremoveable_0((this))
                IF (jexc <> 0) THEN
                    PlayerGameNotificationHud__m_processTick_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PlayerGameNotificationHud__m_processTick_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = PlayerGameNotificationHud__uset_string((this), PlayerGameNotificationHud__uget_EMPTY_STRING((this)))
            END IF
        ELSEIF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_processTick_0 = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_processTick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_setAndRemove_0&& (this AS _INTEGER64)
        jdis = PlayerGameNotificationHud__uset_string((this), jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification((this))), 0))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemove_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameNotificationHud__uset_processor((this), PlayerGameNotificationHud__uget_setAndRemoveProcessor((this)))
    PlayerGameNotificationHud__m_setAndRemove_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_setAndRemoveProcess_0&& (this AS _INTEGER64)
    DIM l_time AS _INTEGER64
    DIM l_iTime AS _INTEGER64
        jdis = jm_setX_1__hI((this), jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo((this))) - PlayerGameNotificationHud__uget_width((this))))), 1))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI(PlayerGameNotificationHud__uget_point((this)), jm_getX_0((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI(PlayerGameNotificationHud__uget_point((this)), jm_getY_0((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification((this))), 0)
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        l_iTime = ji((jm_intValue_0((l_time)) * 1000))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_iTime = 0) THEN
            l_iTime = 500
        END IF
        jdis = jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper((this)), (l_iTime))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification((this))), 0))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_setAndRemoveProcess_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_setNextUnremoveable_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
        l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameNotificationHud__uset_string((this), jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification((this)))), (l_index)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameNotificationHud__uset_processor((this), PlayerGameNotificationHud__uget_nextUnremoveableProcessor((this)))
    PlayerGameNotificationHud__m_setNextUnremoveable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_setNextUnremoveableProcess_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI((this), jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo((this))) - PlayerGameNotificationHud__uget_width((this))))), 1))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI(PlayerGameNotificationHud__uget_point((this)), jm_getX_0((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI(PlayerGameNotificationHud__uget_point((this)), jm_getY_0((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification((this)))), (l_index))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper((this)), ji((jm_intValue_0((l_time)) * 1000)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification((this)))), (l_index)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(PlayerGameNotificationHud__uget_gameNotification((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameNotificationHud__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameNotificationHud__m_paintString_2__hOS__xGraphics_String((this), (l_graphics), PlayerGameNotificationHud__uget_string((this)))
        IF (jexc <> 0) THEN
            PlayerGameNotificationHud__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PlayerGameNotificationHud__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

