'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSLayerUtil extends Object
' jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
DIM SHARED RTSLayerUtil__sinit AS _INTEGER64
DIM SHARED RTSLayerUtil__sv_instance AS _INTEGER64
FUNCTION RTSLayerUtil__sget_instance&&
    jdis = RTSLayerUtil__clinit
    RTSLayerUtil__sget_instance = RTSLayerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = RTSLayerUtil__clinit
    RTSLayerUtil__sv_instance = v
    RTSLayerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__clinit&&
    IF (RTSLayerUtil__sinit <> 0) THEN
        RTSLayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerUtil__sinit = 1
    jdis = Object__clinit
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0
    RTSLayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerUtil__uset_groupCommonFactory((this), GroupCommonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerUtil__uset_MAX_RELOAD_TIME((this), jldiv(Integer__sget_MAX_VALUE, 100000&&))
    IF (jexc <> 0) THEN
        RTSLayerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerUtil__init_0 = RTSLayerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerUtil__clinit
    this = jnew((jcid_RTSLayerUtil), (jsize_RTSLayerUtil))
    jdis = RTSLayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__s_getInstance_0&&
    jdis = RTSLayerUtil__clinit
        RTSLayerUtil__s_getInstance_0 = RTSLayerUtil__sget_instance
        EXIT FUNCTION
    RTSLayerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int&& (this AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_currentLevel AS _INTEGER64, p_lastLevel AS _INTEGER64)
    DIM l_weaponProperties AS _INTEGER64
    DIM l_currentLevel AS _INTEGER64
    DIM l_lastLevel AS _INTEGER64
    DIM l_reloadTime AS _INTEGER64
    DIM l_newWeaponProperties AS _INTEGER64
    l_weaponProperties = p_weaponProperties
    l_currentLevel = p_currentLevel
    l_lastLevel = p_lastLevel
        l_reloadTime = jm_getReloadTime_0((l_weaponProperties))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_lastLevel > l_currentLevel) THEN
            l_reloadTime = jladd((l_reloadTime), 50)
        ELSEIF (l_lastLevel < l_currentLevel) THEN
            l_reloadTime = jlsub((l_reloadTime), 50)
        END IF
        l_newWeaponProperties = WeaponProperties__new_5((l_reloadTime), jm_getTargetingTime_0((l_weaponProperties)), jm_getUnscaled_0(jm_getSpeed_0((l_weaponProperties))), ji((jidiv(jm_getDamage_0((l_weaponProperties)), (l_lastLevel)) * l_currentLevel)), jm_getDissipation_0((l_weaponProperties)))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int = l_newWeaponProperties
        EXIT FUNCTION
    RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_downgrade_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_partInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83445 AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_setLevel_1__hI((l_rtsLayer), ji((jm_getLevel_0((l_rtsLayer)) - 1)))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterface = 0
        
            l_index = l_size
            jfirst_N83445 = -1
            DO
                jfirst_N83445 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_partInterface = jr_aget((l_partInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWeaponProperties_1__hO((l_partInterface), jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int((this), jm_getWeaponProperties_0((l_partInterface)), jm_getLevel_0((l_rtsLayer)), ji((jm_getLevel_0((l_rtsLayer)) + 1))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_select_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_upgrade_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_partInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83899 AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_setLevel_1__hI((l_rtsLayer), ji((jm_getLevel_0((l_rtsLayer)) + 1)))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterface = 0
        
            l_index = l_size
            jfirst_N83899 = -1
            DO
                jfirst_N83899 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_partInterface = jr_aget((l_partInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWeaponProperties_1__hO((l_partInterface), jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int((this), jm_getWeaponProperties_0((l_partInterface)), jm_getLevel_0((l_rtsLayer)), ji((jm_getLevel_0((l_rtsLayer)) - 1))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_select_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_getCostExponential_1__pL&& (this AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_cost AS _INTEGER64
    l_cost = p_cost
        RTSLayerUtil__m_getCostExponential_1__pL = (jldiv((jlmul(jlmul((l_cost), (l_cost)), (l_cost))), (jlmul((l_cost), 1000))))
        EXIT FUNCTION
    RTSLayerUtil__m_getCostExponential_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties&& (this AS _INTEGER64, p_weaponProperties AS _INTEGER64)
    DIM l_weaponProperties AS _INTEGER64
    DIM l_cost AS _INTEGER64
    l_weaponProperties = p_weaponProperties
        l_cost = (jladd(ji((jm_getDamage_0((l_weaponProperties)) + jm_getRange_0((l_weaponProperties)))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME((this)), jm_getReloadTime_0((l_weaponProperties)))), 1))))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties = 0
            EXIT FUNCTION
        END IF
        l_cost = jm_getCostExponential_1__hL((this), (l_cost))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties = ji((l_cost))
        EXIT FUNCTION
    RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_getCost_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_partInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84789 AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        l_total = 0
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterface = 0
        l_weaponProperties = 0
        
            l_index = ji((l_size - 1))
            jfirst_N84789 = -1
            DO
                IF (NOT jfirst_N84789) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N84789 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_partInterface = jr_aget((l_partInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weaponProperties = jm_getWeaponProperties_0((l_partInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties((this), (l_weaponProperties))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_getCost_1__pO__xRTSLayer = l_total
        EXIT FUNCTION
    RTSLayerUtil__m_getCost_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_downgradeCost AS _INTEGER64
    DIM l_partInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_downgradeWeaponCost AS _INTEGER64
    DIM l_currentWeaponCost AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N85279 AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_downgradeCost = 0
        l_partInterface = 0
        l_weaponProperties = 0
        l_downgradeWeaponCost = 0
        l_currentWeaponCost = 0
        
            l_index = ji((l_size - 1))
            jfirst_N85279 = -1
            DO
                IF (NOT jfirst_N85279) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N85279 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_partInterface = jr_aget((l_partInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weaponProperties = jm_getWeaponProperties_0((l_partInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO((this), jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int((this), (l_weaponProperties), ji((jm_getLevel_0((l_rtsLayer)) - 1)), jm_getLevel_0((l_rtsLayer))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties((this), (l_weaponProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))))
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_downgradeCost = jidiv(ji((l_downgradeCost * 9)), 10)
        jdis = jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Total Cost: ")), (l_downgradeCost))), (this), jr_str("getDowngradeCost"))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = l_downgradeCost
        EXIT FUNCTION
    RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_upgradeCost AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_partInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_upgradedWeaponCost AS _INTEGER64
    DIM l_currentWeaponCost AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86042 AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        l_upgradeCost = 0
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_partInterface = 0
        l_weaponProperties = 0
        l_upgradedWeaponCost = 0
        l_currentWeaponCost = 0
        
            l_index = ji((l_size - 1))
            jfirst_N86042 = -1
            DO
                IF (NOT jfirst_N86042) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N86042 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_partInterface = jr_aget((l_partInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weaponProperties = jm_getWeaponProperties_0((l_partInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO((this), jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int((this), (l_weaponProperties), ji((jm_getLevel_0((l_rtsLayer)) + 1)), jm_getLevel_0((l_rtsLayer))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties((this), (l_weaponProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))))
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Total Cost: ")), (l_upgradeCost))), (this), jr_str("getUpgradeCost"))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = l_upgradeCost
        EXIT FUNCTION
    RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86561 AS _INTEGER64
    l_list = p_list
        l_rtsLayer = 0
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N86561 = -1
            DO
                IF (NOT jfirst_N86561) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N86561 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDestroyed_1__hZ((l_rtsLayer), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap&& (this AS _INTEGER64, p_baseRaceTrackGeographicMap AS _INTEGER64)
    DIM l_baseRaceTrackGeographicMap AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE)
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA((l_layerManager), jr_ain4(jr_newArray(1), 0, l_baseRaceTrackGeographicMap, 0, 0, 0))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUO((l_hashtable), AllBinaryGameLayerManager__sget_ID, (l_layerManager))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashtable), jgetf_NAME(DirectionFactory__s_getInstance_0), jgetf_LEFT(DirectionFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU((l_hashtable), jgetf_ID(RTSLayerUtil__uget_groupCommonFactory((this))), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
            EXIT FUNCTION
        END IF
        RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = l_hashtable
        EXIT FUNCTION
    RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

