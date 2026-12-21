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
' jpackage org.allbinary.game.ag.life
' jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
' jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
DIM SHARED HealthIncludingLifeBar__sinit AS _INTEGER64
FUNCTION HealthIncludingLifeBar__clinit&&
    IF (HealthIncludingLifeBar__sinit <> 0) THEN
        HealthIncludingLifeBar__clinit = 0
        EXIT FUNCTION
    END IF
    HealthIncludingLifeBar__sinit = 1
    jdis = Paintable__clinit
    HealthIncludingLifeBar__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__initFields&& (this AS _INTEGER64)
    HealthIncludingLifeBar__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII&& (p_layerInterface AS _INTEGER64, p_life AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_life AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    jdis = HealthIncludingLifeBar__clinit
    l_layerInterface = p_layerInterface
    l_life = p_life
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
        HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = HealthIncludingLifeBar__new_5((l_layerInterface), (l_life), (l_healthInterface), HealthBarTwodAnimation__new_2((l_layerInterface), (l_location)), (l_direction))
        EXIT FUNCTION
    HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__init_5&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_life AS _INTEGER64, p_healthInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_life AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_life = p_life
    l_healthInterface = p_healthInterface
    l_animationInterface = p_animationInterface
    l_direction = p_direction
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        HealthIncludingLifeBar__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = HealthIncludingLifeBar__initFields((this))
        jdis = HealthIncludingLifeBar__uset_allbinaryLayer((this), (l_layerInterface))
        jdis = HealthIncludingLifeBar__uset_animationInterface((this), (l_animationInterface))
        jdis = HealthIncludingLifeBar__uset_life((this), (l_life))
        jdis = HealthIncludingLifeBar__uset_healthInterface((this), (l_healthInterface))
        jdis = jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface((this)), (this))
        IF (jexc <> 0) THEN
            HealthIncludingLifeBar__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onHealthChange_0((this))
        IF (jexc <> 0) THEN
            HealthIncludingLifeBar__init_5 = 0
            EXIT FUNCTION
        END IF
    HealthIncludingLifeBar__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__new_5&& (p_layerInterface AS _INTEGER64, p_life AS _INTEGER64, p_healthInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthIncludingLifeBar__clinit
    this = jnew((jcid_HealthIncludingLifeBar), (jsize_HealthIncludingLifeBar))
    jdis = HealthIncludingLifeBar__init_5((this), (p_layerInterface), (p_life), (p_healthInterface), (p_animationInterface), (p_direction))
    IF (jexc <> 0) THEN
        HealthIncludingLifeBar__new_5 = 0
        EXIT FUNCTION
    END IF
    HealthIncludingLifeBar__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__m_onHealthChange_0&& (this AS _INTEGER64)
        jdis = jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface((this)), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface((this))) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface((this))) * jm_get_0(HealthIncludingLifeBar__uget_life((this))))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer((this)))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface((this))) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface((this))) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life((this)))))))))))
        IF (jexc <> 0) THEN
            HealthIncludingLifeBar__m_onHealthChange_0 = 0
            EXIT FUNCTION
        END IF
    HealthIncludingLifeBar__m_onHealthChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface((this)), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            HealthIncludingLifeBar__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HealthIncludingLifeBar__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface((this)), (l_graphics), 0, 0, 0)
        IF (jexc <> 0) THEN
            HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

