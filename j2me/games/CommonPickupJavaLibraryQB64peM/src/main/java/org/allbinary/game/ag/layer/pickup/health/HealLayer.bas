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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
DIM SHARED HealLayer__sinit AS _INTEGER64
FUNCTION HealLayer__clinit&&
    IF (HealLayer__sinit <> 0) THEN
        HealLayer__clinit = 0
        EXIT FUNCTION
    END IF
    HealLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    HealLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayer__initFields&& (this AS _INTEGER64)
    HealLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayer__init_0&& (this AS _INTEGER64)
        jdis = AllBinaryLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            HealLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HealLayer__initFields((this))
    HealLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = HealLayer__clinit
    this = jnew((jcid_HealLayer), (jsize_HealLayer))
    jdis = HealLayer__init_0((this))
    IF (jexc <> 0) THEN
        HealLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    HealLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    HealLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayer__m_visit_1__pO__xHealthInterface&& (this AS _INTEGER64, p_healthInterface AS _INTEGER64)
    DIM l_healthInterface AS _INTEGER64
    l_healthInterface = p_healthInterface
        IF ((jm_isAlive_0((l_healthInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_healMax_0((l_healthInterface))
            IF (jexc <> 0) THEN
                HealLayer__m_visit_1__pO__xHealthInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HealLayer__m_visit_1__pO__xHealthInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(HealLayer__uget_logUtil((this)), jr_str("Heal attempt on dead: Does not currently occur"), (this), jr_str("visit"))
            IF (jexc <> 0) THEN
                HealLayer__m_visit_1__pO__xHealthInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    HealLayer__m_visit_1__pO__xHealthInterface = 0
    EXIT FUNCTION
END FUNCTION

