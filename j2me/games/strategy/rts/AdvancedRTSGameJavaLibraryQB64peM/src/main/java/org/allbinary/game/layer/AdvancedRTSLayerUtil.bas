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
' jclass AdvancedRTSLayerUtil extends Object
DIM SHARED AdvancedRTSLayerUtil__sinit AS _INTEGER64
DIM SHARED AdvancedRTSLayerUtil__sv_instance AS _INTEGER64
FUNCTION AdvancedRTSLayerUtil__sget_instance&&
    jdis = AdvancedRTSLayerUtil__clinit
    AdvancedRTSLayerUtil__sget_instance = AdvancedRTSLayerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AdvancedRTSLayerUtil__clinit
    AdvancedRTSLayerUtil__sv_instance = v
    AdvancedRTSLayerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__clinit&&
    IF (AdvancedRTSLayerUtil__sinit <> 0) THEN
        AdvancedRTSLayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerUtil__sinit = 1
    jdis = Object__clinit
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0
    AdvancedRTSLayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__initFields&& (this AS _INTEGER64)
    AdvancedRTSLayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSLayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerUtil__init_0 = AdvancedRTSLayerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvancedRTSLayerUtil__clinit
    this = jnew((jcid_AdvancedRTSLayerUtil), (jsize_AdvancedRTSLayerUtil))
    jdis = AdvancedRTSLayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSLayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__s_getInstance_0&&
    jdis = AdvancedRTSLayerUtil__clinit
        AdvancedRTSLayerUtil__s_getInstance_0 = AdvancedRTSLayerUtil__sget_instance
        EXIT FUNCTION
    AdvancedRTSLayerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap&& (this AS _INTEGER64, p_baseRaceTrackGeographicMap AS _INTEGER64)
    DIM l_baseRaceTrackGeographicMap AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
        l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0, (l_baseRaceTrackGeographicMap))
        IF (jexc <> 0) THEN
            AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU((l_hashtable), WorkWaypoint__sget_ID, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 50))
        IF (jexc <> 0) THEN
            AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = l_hashtable
        EXIT FUNCTION
    AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

