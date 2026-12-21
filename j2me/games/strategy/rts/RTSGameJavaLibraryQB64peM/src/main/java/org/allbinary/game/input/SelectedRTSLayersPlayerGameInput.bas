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
' jpackage org.allbinary.game.input
' jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
' jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
DIM SHARED SelectedRTSLayersPlayerGameInput__sinit AS _INTEGER64
FUNCTION SelectedRTSLayersPlayerGameInput__clinit&&
    IF (SelectedRTSLayersPlayerGameInput__sinit <> 0) THEN
        SelectedRTSLayersPlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerGameInput__sinit = 1
    jdis = PlayerGameInput__clinit
    SelectedRTSLayersPlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__initFields&& (this AS _INTEGER64)
    jdis = SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing((this), (-((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0) _ORELSE (jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0))))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__init_5&& (this AS _INTEGER64, p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_list AS _INTEGER64, p_playerInputId AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64)
    DIM l_towerInfoPaintable AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_selectRTSLayerVisitorFactoryInterface AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_list = p_list
    l_playerInputId = p_playerInputId
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
        jdis = PlayerGameInput__init_3((this), (l_list), BasicArrayListD__new_0, (l_playerInputId))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__initFields((this))
        jdis = jm_initInputProcessors_0((this))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        jdis = SelectedRTSLayersPlayerGameInput__uset_list((this), (l_list))
        jdis = SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface((this), jm_create_1__hO((l_selectRTSLayerVisitorFactoryInterface), (this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_UPGRADE(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__init_5 = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__new_5&& (p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_list AS _INTEGER64, p_playerInputId AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectedRTSLayersPlayerGameInput__clinit
    this = jnew((jcid_SelectedRTSLayersPlayerGameInput), (jsize_SelectedRTSLayersPlayerGameInput))
    jdis = SelectedRTSLayersPlayerGameInput__init_5((this), (p_towerInfoPaintable), (p_rtsPlayerLayerInterface), (p_list), (p_playerInputId), (p_selectRTSLayerVisitorFactoryInterface))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInput__new_5 = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerGameInput__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        IF ((jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        ELSE
            SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_upgrade_0&& (this AS _INTEGER64)
    DIM l_anyChanged AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N93500 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_capital AS _INTEGER64
    DIM l_upgradeCost AS _INTEGER64
    DIM l_rtsPlayerGameInput AS _INTEGER64
        l_anyChanged = 0
        
            l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))) - 1))
            jfirst_N93500 = -1
            DO
                IF (NOT jfirst_N93500) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N93500 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isUpgradeable_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_upgradeCost = jm_getUpgradeCost_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_upgradeCost <= jm_getTotalMoney_0((l_capital))) _ANDALSO (jexc = 0)) THEN
                    l_anyChanged = 1
                    jdis = jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)), UpgradeSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_upgrade_0((l_rtsLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_removeMoney_1__hI((l_capital), (l_upgradeCost))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)), ErrorSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_anyChanged <> 0) THEN
            l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this))))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updatePaintable_0((l_rtsPlayerGameInput))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_downgrade_0&& (this AS _INTEGER64)
    DIM l_anyChanged AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N94315 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_downgradeCost AS _INTEGER64
    DIM l_capital AS _INTEGER64
    DIM l_rtsPlayerGameInput AS _INTEGER64
        l_anyChanged = 0
        
            l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)))
            jfirst_N94315 = -1
            DO
                jfirst_N94315 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDowngradeable_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_anyChanged = 1
                jdis = jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)), DowngradeSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_downgradeCost = jm_getDowngradeCost_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_downgrade_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addMoney_1__hI((l_capital), (l_downgradeCost))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_anyChanged <> 0) THEN
            l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface((this))))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updatePaintable_0((l_rtsPlayerGameInput))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM1, SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM3, SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IF (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)) <> 0) THEN
            jdis = jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray((this)), (l_key)), AllBinaryGameLayerManager__s_getNullInstance_0, GameKeyEvent__sget_NONE)
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N95317 AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_layerManager = p_layerManager
        DO
            l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            
                l_index = 0
                jfirst_N95317 = -1
                DO
                    IF (NOT jfirst_N95317) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N95317 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_key, jm_getKey_0((l_gameKeyEvent)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processInputKey_1__hI((this), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing((this)) <> 0) THEN
                jdis = jm_clear_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_update_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil((this)), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings((this))), (this), jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0&& (this AS _INTEGER64)
        SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))
        EXIT FUNCTION
    SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer&& (this AS _INTEGER64, p_selectedLayer AS _INTEGER64)
    DIM l_selectedLayer AS _INTEGER64
    l_selectedLayer = p_selectedLayer
        jdis = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_deselectAll_0((this))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        ELSE
            IF ((jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_selectedLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_selectedLayer))
                IF (jexc <> 0) THEN
                    SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList((this), SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)))
    SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_selectedLayer AS _INTEGER64)
    DIM l_selectedLayer AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_tempList AS _INTEGER64
    l_selectedLayer = p_selectedLayer
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Selected Layer: "))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_selectedLayer <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_selectedLayer)))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setSelectedRTSLayer"))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface((this)), (l_selectedLayer))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_deselectAll_0((this))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_clear_0(jm_getPreSelectedRTSLayersList_0((this)))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            l_tempList = jm_getPreSelectedRTSLayersList_0((this))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            jdis = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList((this), SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)))
            jdis = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList((this), (l_tempList))
            jdis = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))))), (this), jr_str("setSelectedRTSLayer"))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_selectedLayer))
            IF (jexc <> 0) THEN
                SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList((this), SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)))
    SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0&& (this AS _INTEGER64)
        IF ((jm_isAnyRTSLayerSelected_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))) - 1)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = 0
            EXIT FUNCTION
        ELSE
            SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = CollidableDestroyableDamageableLayer__s_getNullInstance_0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N97093 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Select all Preselected: "))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selectAllPreselected"))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))) - 1))
            jfirst_N97093 = -1
            DO
                IF (NOT jfirst_N97093) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N97093 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_select_0((l_rtsLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N97465 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Deselect all Preselected: "))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("deselectAllPreselected"))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))) - 1))
            jfirst_N97465 = -1
            DO
                IF (NOT jfirst_N97465) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N97465 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deselect_0((l_rtsLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_deselectAll_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N97696 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
        
            l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))) - 1))
            jfirst_N97696 = -1
            DO
                IF (NOT jfirst_N97696) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N97696 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deselect_0((l_rtsLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0&& (this AS _INTEGER64)
        IF ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList((this))) = 0) _ANDALSO (jexc = 0)) THEN
            SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0
            EXIT FUNCTION
        END IF
        SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 1
        EXIT FUNCTION
    SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0&& (this AS _INTEGER64)
        SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList((this))
        EXIT FUNCTION
    SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0&& (this AS _INTEGER64)
        SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList((this))
        EXIT FUNCTION
    SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = 0
    EXIT FUNCTION
END FUNCTION

