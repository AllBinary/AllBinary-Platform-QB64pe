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
' jpackage org.allbinary.game.terrain
' jclass BasicTerrainInfo extends Object
' jfield BasicTerrainInfo angle
DIM SHARED BasicTerrainInfo__sinit AS _INTEGER64
DIM SHARED BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO AS _INTEGER64
FUNCTION BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO&&
    jdis = BasicTerrainInfo__clinit
    BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO&& (v AS _INTEGER64)
    jdis = BasicTerrainInfo__clinit
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__clinit&&
    IF (BasicTerrainInfo__sinit <> 0) THEN
        BasicTerrainInfo__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTerrainInfo__sinit = 1
    jdis = Object__clinit
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0))
    BasicTerrainInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__initFields&& (this AS _INTEGER64)
    BasicTerrainInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__init_1&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTerrainInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTerrainInfo__initFields((this))
        jdis = BasicTerrainInfo__uset_angle((this), (l_angle))
    BasicTerrainInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__new_1&& (p_angle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTerrainInfo__clinit
    this = jnew((jcid_BasicTerrainInfo), (jsize_BasicTerrainInfo))
    jdis = BasicTerrainInfo__init_1((this), (p_angle))
    IF (jexc <> 0) THEN
        BasicTerrainInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicTerrainInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__m_getAngle_0&& (this AS _INTEGER64)
        BasicTerrainInfo__m_getAngle_0 = BasicTerrainInfo__uget_angle((this))
        EXIT FUNCTION
    BasicTerrainInfo__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTerrainInfo__m_setAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = BasicTerrainInfo__uset_angle((this), (l_angle))
    BasicTerrainInfo__m_setAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION

