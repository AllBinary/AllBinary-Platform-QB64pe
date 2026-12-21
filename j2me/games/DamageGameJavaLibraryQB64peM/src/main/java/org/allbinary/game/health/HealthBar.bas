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
' jpackage org.allbinary.game.health
' jclass HealthBar extends Paintable implements HealthListenerInterface
' jfield HealthBar animationInterface healthInterface allbinaryLayer
DIM SHARED HealthBar__sinit AS _INTEGER64
FUNCTION HealthBar__clinit&&
    IF (HealthBar__sinit <> 0) THEN
        HealthBar__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBar__sinit = 1
    jdis = Paintable__clinit
    HealthBar__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__initFields&& (this AS _INTEGER64)
    HealthBar__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__init_4&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_healthInterface = p_healthInterface
    l_animationInterface = p_animationInterface
    l_direction = p_direction
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        HealthBar__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HealthBar__initFields((this))
        jdis = HealthBar__uset_allbinaryLayer((this), (l_layerInterface))
        jdis = HealthBar__uset_animationInterface((this), (l_animationInterface))
        jdis = HealthBar__uset_healthInterface((this), (l_healthInterface))
        jdis = jm_addListener_1__hO(HealthBar__uget_healthInterface((this)), (this))
        IF (jexc <> 0) THEN
            HealthBar__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onHealthChange_0((this))
        IF (jexc <> 0) THEN
            HealthBar__init_4 = 0
            EXIT FUNCTION
        END IF
    HealthBar__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__new_4&& (p_layerInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthBar__clinit
    this = jnew((jcid_HealthBar), (jsize_HealthBar))
    jdis = HealthBar__init_4((this), (p_layerInterface), (p_healthInterface), (p_animationInterface), (p_direction))
    IF (jexc <> 0) THEN
        HealthBar__new_4 = 0
        EXIT FUNCTION
    END IF
    HealthBar__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__m_onHealthChange_0&& (this AS _INTEGER64)
        jdis = jm_onHealthChange_1__hI(HealthBar__uget_animationInterface((this)), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface((this))) * jm_getWidth_0(HealthBar__uget_allbinaryLayer((this))))), jm_getMaxHealth_0(HealthBar__uget_healthInterface((this)))))
        IF (jexc <> 0) THEN
            HealthBar__m_onHealthChange_0 = 0
            EXIT FUNCTION
        END IF
    HealthBar__m_onHealthChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface((this)), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            HealthBar__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HealthBar__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBar__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface((this)), (l_graphics), 0, 0, 0)
        IF (jexc <> 0) THEN
            HealthBar__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HealthBar__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

