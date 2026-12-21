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
' jpackage org.allbinary.game.ag.layer.hud.basic.life
' jclass LivesHudWidget extends BasicHud implements PaintableInterface
' jfield LivesHudWidget lifeInterface xArray animationInterface
DIM SHARED LivesHudWidget__sinit AS _INTEGER64
FUNCTION LivesHudWidget__clinit&&
    IF (LivesHudWidget__sinit <> 0) THEN
        LivesHudWidget__clinit = 0
        EXIT FUNCTION
    END IF
    LivesHudWidget__sinit = 1
    jdis = BasicHud__clinit
    LivesHudWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__initFields&& (this AS _INTEGER64)
    LivesHudWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__init_4&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_lifeInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_lifeInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_lifeInterface = p_lifeInterface
    l_location = p_location
    l_direction = p_direction
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            LivesHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__initFields((this))
        jdis = LivesHudWidget__uset_lifeInterface((this), (l_lifeInterface))
        l_size = jm_getMaxlives_0(jm_getLifeInterface_0((this)))
        IF (jexc <> 0) THEN
            LivesHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__uset_xArray((this), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            LivesHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__uset_animationInterface((this), (l_animationInterface))
        jdis = LivesHudWidget__uset_updateMaxWidth((this), ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface((this))) * 16)))
        IF (jexc <> 0) THEN
            LivesHudWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__uset_updateMaxHeight((this), 16)
    LivesHudWidget__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__new_4&& (p_animationInterface AS _INTEGER64, p_lifeInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LivesHudWidget__clinit
    this = jnew((jcid_LivesHudWidget), (jsize_LivesHudWidget))
    jdis = LivesHudWidget__init_4((this), (p_animationInterface), (p_lifeInterface), (p_location), (p_direction))
    IF (jexc <> 0) THEN
        LivesHudWidget__new_4 = 0
        EXIT FUNCTION
    END IF
    LivesHudWidget__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_maxLives AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69809 AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            LivesHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0((this)))
        IF (jexc <> 0) THEN
            LivesHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69809 = -1
            DO
                IF (NOT jfirst_N69809) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69809 = 0
                IF (NOT (l_index < l_maxLives)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(LivesHudWidget__uget_xArray((this)), (l_index), ji((jm_getX_0((this)) + (ji((l_index * 16))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LivesHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LivesHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        jdis = BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent((this), (l_displayChangeEvent))
        IF (jexc <> 0) THEN
            LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__uset_myFontProcessor((this), LivesHudWidget__uget_updateMyFontProcessor((this)))
    LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_setX_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    l_x = p_x
        jdis = BasicHud__m_setX_1__hI((this), (l_x))
        IF (jexc <> 0) THEN
            LivesHudWidget__m_setX_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = LivesHudWidget__uset_myFontProcessor((this), LivesHudWidget__uget_updateMyFontProcessor((this)))
    LivesHudWidget__m_setX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70275 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            LivesHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = jm_get_0(jm_getLifeInterface_0((this)))
            jfirst_N70275 = -1
            DO
                jfirst_N70275 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface((this)), (l_graphics), jr_aget(LivesHudWidget__uget_xArray((this)), (l_index)), jm_getY_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LivesHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LivesHudWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    LivesHudWidget__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LivesHudWidget__m_getLifeInterface_0&& (this AS _INTEGER64)
        LivesHudWidget__m_getLifeInterface_0 = LivesHudWidget__uget_lifeInterface((this))
        EXIT FUNCTION
    LivesHudWidget__m_getLifeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

