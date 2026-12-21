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
' jclass TerrainEvent extends AllBinaryEventObject
' jfield TerrainEvent basicTerrainInfo
DIM SHARED TerrainEvent__sinit AS _INTEGER64
FUNCTION TerrainEvent__clinit&&
    IF (TerrainEvent__sinit <> 0) THEN
        TerrainEvent__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    TerrainEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__initFields&& (this AS _INTEGER64)
    jdis = TerrainEvent__uset_basicTerrainInfo((this), BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO)
    IF (jexc <> 0) THEN
        TerrainEvent__initFields = 0
        EXIT FUNCTION
    END IF
    TerrainEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__init_1&& (this AS _INTEGER64, p_basicTerrainInfo AS _INTEGER64)
    DIM l_basicTerrainInfo AS _INTEGER64
    l_basicTerrainInfo = p_basicTerrainInfo
        jdis = AllBinaryEventObject__init_1((this), (l_basicTerrainInfo))
        IF (jexc <> 0) THEN
            TerrainEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TerrainEvent__initFields((this))
        jdis = jm_setBasicTerrainInfo_1__hO((this), TerrainEvent__uget_basicTerrainInfo((this)))
        IF (jexc <> 0) THEN
            TerrainEvent__init_1 = 0
            EXIT FUNCTION
        END IF
    TerrainEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__new_1&& (p_basicTerrainInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TerrainEvent__clinit
    this = jnew((jcid_TerrainEvent), (jsize_TerrainEvent))
    jdis = TerrainEvent__init_1((this), (p_basicTerrainInfo))
    IF (jexc <> 0) THEN
        TerrainEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    TerrainEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TerrainEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("TerrainEvent: " + CHR$(10)))
        IF (jexc <> 0) THEN
            TerrainEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("LayerInterface: "))
        IF (jexc <> 0) THEN
            TerrainEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(TerrainEvent__uget_basicTerrainInfo((this))))
        IF (jexc <> 0) THEN
            TerrainEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        TerrainEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TerrainEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__m_getBasicTerrainInfo_0&& (this AS _INTEGER64)
        TerrainEvent__m_getBasicTerrainInfo_0 = TerrainEvent__uget_basicTerrainInfo((this))
        EXIT FUNCTION
    TerrainEvent__m_getBasicTerrainInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo&& (this AS _INTEGER64, p_basicTerrainInfo AS _INTEGER64)
    DIM l_basicTerrainInfo AS _INTEGER64
    l_basicTerrainInfo = p_basicTerrainInfo
        jdis = TerrainEvent__uset_basicTerrainInfo((this), (l_basicTerrainInfo))
    TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo&& (this AS _INTEGER64, p_basicTerrainInfo AS _INTEGER64)
    DIM l_basicTerrainInfo AS _INTEGER64
    l_basicTerrainInfo = p_basicTerrainInfo
        jdis = TerrainEvent__uset_basicTerrainInfo((this), (l_basicTerrainInfo))
    TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo = 0
    EXIT FUNCTION
END FUNCTION

