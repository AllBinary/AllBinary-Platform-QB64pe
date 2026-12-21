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
' jpackage org.allbinary.game.ag.layer.hud.basic.health
' jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
' jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
DIM SHARED HealthHudWidget__sinit AS _INTEGER64
FUNCTION HealthHudWidget__clinit&&
    IF (HealthHudWidget__sinit <> 0) THEN
        HealthHudWidget__clinit = 0
        EXIT FUNCTION
    END IF
    HealthHudWidget__sinit = 1
    jdis = BasicHud__clinit
    HealthHudWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__initFields&& (this AS _INTEGER64)
    jdis = HealthHudWidget__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HealthHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HealthHudWidget__uset_timeDelayHelper((this), NoTimeDelayHelper__sget_SINGLETON)
    IF (jexc <> 0) THEN
        HealthHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HealthHudWidget__uset_slowBeatTimeDelayHelper((this), TimeDelayHelper__new_1(1280))
    IF (jexc <> 0) THEN
        HealthHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HealthHudWidget__uset_mediumBeatTimeDelayHelper((this), TimeDelayHelper__new_1(640))
    IF (jexc <> 0) THEN
        HealthHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HealthHudWidget__uset_fastBeatTimeDelayHelper((this), TimeDelayHelper__new_1(320))
    IF (jexc <> 0) THEN
        HealthHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    HealthHudWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__init_4&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthHudWidget__initFields((this))
        jdis = HealthHudWidget__uset_animationInterface((this), (l_animationInterface))
        jdis = HealthHudWidget__uset_healthInterface((this), (l_healthInterface))
        jdis = jm_addListener_1__hO(HealthHudWidget__uget_healthInterface((this)), (this))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthHudWidget__uset_healthScale((this), ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface((this))), 6)) + 1)))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onHealthChange_0((this))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthHudWidget__uset_updateMaxWidth((this), ji((jm_getMaxHealth_0((l_healthInterface)) * 16)))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthHudWidget__uset_updateMaxHeight((this), 16)
        jdis = HealthHudWidget__uset_xArray((this), jr_newArray(30))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HealthHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
    HealthHudWidget__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__new_4&& (p_animationInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthHudWidget__clinit
    this = jnew((jcid_HealthHudWidget), (jsize_HealthHudWidget))
    jdis = HealthHudWidget__init_4((this), (p_animationInterface), (p_healthInterface), (p_location), (p_direction))
    IF (jexc <> 0) THEN
        HealthHudWidget__new_4 = 0
        EXIT FUNCTION
    END IF
    HealthHudWidget__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__m_update_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N70183 AS _INTEGER64
        IF (HealthHudWidget__uget_xArray((this)) <> 0) THEN
            
                l_index = 0
                jfirst_N70183 = -1
                DO
                    IF (NOT jfirst_N70183) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70183 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(HealthHudWidget__uget_xArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(HealthHudWidget__uget_xArray((this)), (l_index), ji((jm_getX_0((this)) + (ji((l_index * 16))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                HealthHudWidget__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    HealthHudWidget__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__m_setX_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    l_x = p_x
        jdis = BasicHud__m_setX_1__hI((this), (l_x))
        IF (jexc <> 0) THEN
            HealthHudWidget__m_setX_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HealthHudWidget__m_setX_1__pI = 0
            EXIT FUNCTION
        END IF
    HealthHudWidget__m_setX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__m_onHealthChange_0&& (this AS _INTEGER64)
        jdis = HealthHudWidget__uset_max((this), (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface((this))), HealthHudWidget__uget_healthScale((this)))))
        IF (jexc <> 0) THEN
            HealthHudWidget__m_onHealthChange_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthHudWidget__uset_timeDelayHelper((this), NoTimeDelayHelper__sget_SINGLETON)
        IF (((HealthHudWidget__uget_max((this)) <= 1) _ANDALSO (jm_isAlive_0(HealthHudWidget__uget_healthInterface((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = HealthHudWidget__uset_max((this), 1)
            IF ((ji((HealthHudWidget__uget_healthScale((this)) - jm_getHealth_0(HealthHudWidget__uget_healthInterface((this))))) > jidiv((ji((HealthHudWidget__uget_healthScale((this)) * 2))), 3)) _ANDALSO (jexc = 0)) THEN
                jdis = HealthHudWidget__uset_timeDelayHelper((this), HealthHudWidget__uget_slowBeatTimeDelayHelper((this)))
            ELSEIF (jexc <> 0) THEN
                HealthHudWidget__m_onHealthChange_0 = 0
                EXIT FUNCTION
            ELSEIF ((ji((HealthHudWidget__uget_healthScale((this)) - jm_getHealth_0(HealthHudWidget__uget_healthInterface((this))))) > jidiv(HealthHudWidget__uget_healthScale((this)), 3)) _ANDALSO (jexc = 0)) THEN
                jdis = HealthHudWidget__uset_timeDelayHelper((this), HealthHudWidget__uget_mediumBeatTimeDelayHelper((this)))
            ELSEIF (jexc <> 0) THEN
                HealthHudWidget__m_onHealthChange_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = HealthHudWidget__uset_timeDelayHelper((this), HealthHudWidget__uget_fastBeatTimeDelayHelper((this)))
            END IF
        ELSEIF (jexc <> 0) THEN
            HealthHudWidget__m_onHealthChange_0 = 0
            EXIT FUNCTION
        END IF
    HealthHudWidget__m_onHealthChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71174 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HealthHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71174 = -1
            DO
                IF (NOT jfirst_N71174) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71174 = 0
                IF (NOT (l_index < HealthHudWidget__uget_max((this)))) THEN
                    EXIT DO
                END IF
            IF ((jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper((this)), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface((this)), (l_graphics), jr_aget(HealthHudWidget__uget_xArray((this)), (l_index)), jm_getY_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HealthHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HealthHudWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthHudWidget__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    HealthHudWidget__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

