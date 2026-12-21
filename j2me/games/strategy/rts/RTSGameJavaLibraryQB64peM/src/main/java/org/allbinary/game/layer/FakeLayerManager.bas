'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
' jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
DIM SHARED FakeLayerManager__sinit AS _INTEGER64
FUNCTION FakeLayerManager__clinit&&
    IF (FakeLayerManager__sinit <> 0) THEN
        FakeLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    FakeLayerManager__sinit = 1
    jdis = AllBinaryGameLayerManager__clinit
    FakeLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__initFields&& (this AS _INTEGER64)
    jdis = FakeLayerManager__uset_geographicMapInterfaceArray((this), BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)
    IF (jexc <> 0) THEN
        FakeLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FakeLayerManager__uset_cachedGeographicMapCellTypes((this), GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)
    IF (jexc <> 0) THEN
        FakeLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    FakeLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__init_1&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    l_gameInfo = p_gameInfo
        jdis = AllBinaryGameLayerManager__init_3((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0), (l_gameInfo))
        IF (jexc <> 0) THEN
            FakeLayerManager__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FakeLayerManager__initFields((this))
    FakeLayerManager__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__new_1&& (p_gameInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FakeLayerManager__clinit
    this = jnew((jcid_FakeLayerManager), (jsize_FakeLayerManager))
    jdis = FakeLayerManager__init_1((this), (p_gameInfo))
    IF (jexc <> 0) THEN
        FakeLayerManager__new_1 = 0
        EXIT FUNCTION
    END IF
    FakeLayerManager__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__m_getGeographicMapInterface_0&& (this AS _INTEGER64)
        FakeLayerManager__m_getGeographicMapInterface_0 = FakeLayerManager__uget_geographicMapInterfaceArray((this))
        EXIT FUNCTION
    FakeLayerManager__m_getGeographicMapInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
        jdis = FakeLayerManager__uset_geographicMapInterfaceArray((this), (l_geographicMapInterfaceArray))
        jdis = FakeLayerManager__uset_cachedGeographicMapCellTypes((this), jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray((this)))))
        IF (jexc <> 0) THEN
            FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA = 0
            EXIT FUNCTION
        END IF
    FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FakeLayerManager__m_geographicMapCellTypeArray_0&& (this AS _INTEGER64)
        FakeLayerManager__m_geographicMapCellTypeArray_0 = FakeLayerManager__uget_cachedGeographicMapCellTypes((this))
        EXIT FUNCTION
    FakeLayerManager__m_geographicMapCellTypeArray_0 = 0
    EXIT FUNCTION
END FUNCTION

