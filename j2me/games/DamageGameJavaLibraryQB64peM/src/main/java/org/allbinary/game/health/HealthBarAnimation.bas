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
' jclass HealthBarAnimation extends Animation
' jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
DIM SHARED HealthBarAnimation__sinit AS _INTEGER64
FUNCTION HealthBarAnimation__clinit&&
    IF (HealthBarAnimation__sinit <> 0) THEN
        HealthBarAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBarAnimation__sinit = 1
    jdis = Animation__clinit
    HealthBarAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimation__initFields&& (this AS _INTEGER64)
    jdis = HealthBarAnimation__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HealthBarAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    HealthBarAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimation__init_2&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_basicHudFactory AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_location = p_location
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        HealthBarAnimation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = HealthBarAnimation__initFields((this))
        jdis = HealthBarAnimation__uset_allbinaryLayer((this), (l_layerInterface))
        jdis = HealthBarAnimation__uset_location((this), (l_location))
        l_basicHudFactory = BasicHudFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            HealthBarAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (((HealthBarAnimation__uget_location((this)) <> jgetf_TOPLEFT((l_basicHudFactory))) _ANDALSO (HealthBarAnimation__uget_location((this)) <> jgetf_BOTTOMLEFT((l_basicHudFactory)))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Location Not Valid")))
            IF (jexc <> 0) THEN
                HealthBarAnimation__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HealthBarAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWidth_0((l_layerInterface)) > 40) _ANDALSO (jexc = 0)) THEN
            jdis = HealthBarAnimation__uset_thickness((this), 3)
        ELSEIF (jexc <> 0) THEN
            HealthBarAnimation__init_2 = 0
            EXIT FUNCTION
        ELSEIF ((jm_getWidth_0((l_layerInterface)) > 20) _ANDALSO (jexc = 0)) THEN
            jdis = HealthBarAnimation__uset_thickness((this), 2)
        ELSEIF (jexc <> 0) THEN
            HealthBarAnimation__init_2 = 0
            EXIT FUNCTION
        ELSE
            jdis = HealthBarAnimation__uset_thickness((this), 1)
        END IF
    HealthBarAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimation__new_2&& (p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthBarAnimation__clinit
    this = jnew((jcid_HealthBarAnimation), (jsize_HealthBarAnimation))
    jdis = HealthBarAnimation__init_2((this), (p_layerInterface), (p_location))
    IF (jexc <> 0) THEN
        HealthBarAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    HealthBarAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimation__m_onHealthChange_1__pI&& (this AS _INTEGER64, p_newX2 AS _INTEGER64)
    DIM l_newX2 AS _INTEGER64
    DIM l_quarter AS _INTEGER64
    l_newX2 = p_newX2
        jdis = HealthBarAnimation__uset_x2((this), (l_newX2))
        l_quarter = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer((this))), 2))
        IF (jexc <> 0) THEN
            HealthBarAnimation__m_onHealthChange_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (HealthBarAnimation__uget_x2((this)) > ji((l_quarter * 3))) THEN
            jdis = HealthBarAnimation__uset_basicColor((this), jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = HealthBarAnimation__uset_colorP((this), jm_intValue_0(HealthBarAnimation__uget_basicColor((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (HealthBarAnimation__uget_x2((this)) > ji((l_quarter * 2))) THEN
            jdis = HealthBarAnimation__uset_basicColor((this), jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = HealthBarAnimation__uset_colorP((this), jm_intValue_0(HealthBarAnimation__uget_basicColor((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (HealthBarAnimation__uget_x2((this)) > l_quarter) THEN
            jdis = HealthBarAnimation__uset_basicColor((this), jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = HealthBarAnimation__uset_colorP((this), jm_intValue_0(HealthBarAnimation__uget_basicColor((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = HealthBarAnimation__uset_basicColor((this), jgetf_RED(HealthBarAnimation__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = HealthBarAnimation__uset_colorP((this), jm_intValue_0(HealthBarAnimation__uget_basicColor((this))))
            IF (jexc <> 0) THEN
                HealthBarAnimation__m_onHealthChange_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    HealthBarAnimation__m_onHealthChange_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimation__m_getY_0&& (this AS _INTEGER64)
    DIM l_basicHudFactory AS _INTEGER64
        l_basicHudFactory = BasicHudFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            HealthBarAnimation__m_getY_0 = 0
            EXIT FUNCTION
        END IF
        IF ((HealthBarAnimation__uget_location((this)) = jgetf_TOPLEFT((l_basicHudFactory))) _ANDALSO (jexc = 0)) THEN
            HealthBarAnimation__m_getY_0 = ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer((this)))) - 4))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HealthBarAnimation__m_getY_0 = 0
            EXIT FUNCTION
        ELSEIF ((HealthBarAnimation__uget_location((this)) = jgetf_BOTTOMLEFT((l_basicHudFactory))) _ANDALSO (jexc = 0)) THEN
            HealthBarAnimation__m_getY_0 = ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer((this)))) + 4))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HealthBarAnimation__m_getY_0 = 0
            EXIT FUNCTION
        END IF
        HealthBarAnimation__m_getY_0 = (-1)
        EXIT FUNCTION
    HealthBarAnimation__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION

