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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
' jfield GeographicMapCellPositionFactory logUtil
DIM SHARED GeographicMapCellPositionFactory__sinit AS _INTEGER64
DIM SHARED GeographicMapCellPositionFactory__sv_hashtable AS _INTEGER64
FUNCTION GeographicMapCellPositionFactory__sget_hashtable&&
    jdis = GeographicMapCellPositionFactory__clinit
    GeographicMapCellPositionFactory__sget_hashtable = GeographicMapCellPositionFactory__sv_hashtable
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__sset_hashtable&& (v AS _INTEGER64)
    jdis = GeographicMapCellPositionFactory__clinit
    GeographicMapCellPositionFactory__sv_hashtable = v
    GeographicMapCellPositionFactory__sset_hashtable = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__clinit&&
    IF (GeographicMapCellPositionFactory__sinit <> 0) THEN
        GeographicMapCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionFactory__sinit = 1
    jdis = GeographicMapCellPositionBaseFactory__clinit
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    GeographicMapCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionFactory__init_0 = GeographicMapCellPositionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionFactory__clinit
    this = jnew((jcid_GeographicMapCellPositionFactory), (jsize_GeographicMapCellPositionFactory))
    jdis = GeographicMapCellPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_geographicMapCellPositionFactoryCanBeNull AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU__xInteger(GeographicMapCellPositionFactory__sget_hashtable, jm_getDataId_0((l_allBinaryTiledLayer)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPositionFactoryCanBeNull = 0) THEN
            jdis = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0((l_allBinaryTiledLayer))))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1((l_geographicMapInterface))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hUO__xInteger_Any(GeographicMapCellPositionFactory__sget_hashtable, jm_getDataId_0((l_allBinaryTiledLayer)), (l_geographicMapCellPositionFactoryCanBeNull))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
                EXIT FUNCTION
            END IF
            GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = l_geographicMapCellPositionFactoryCanBeNull
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0((l_allBinaryTiledLayer))))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
                EXIT FUNCTION
            END IF
            GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = l_geographicMapCellPositionFactoryCanBeNull
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionFactory__s_getHashtable_0&&
    jdis = GeographicMapCellPositionFactory__clinit
        GeographicMapCellPositionFactory__s_getHashtable_0 = GeographicMapCellPositionFactory__sget_hashtable
        EXIT FUNCTION
    GeographicMapCellPositionFactory__s_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

