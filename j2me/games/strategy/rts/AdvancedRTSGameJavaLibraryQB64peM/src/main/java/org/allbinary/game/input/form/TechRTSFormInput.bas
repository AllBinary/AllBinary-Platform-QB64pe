'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass TechRTSFormInput extends RTSFormInput
' jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
DIM SHARED TechRTSFormInput__sinit AS _INTEGER64
FUNCTION TechRTSFormInput__clinit&&
    IF (TechRTSFormInput__sinit <> 0) THEN
        TechRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    TechRTSFormInput__sinit = 1
    jdis = RTSFormInput__clinit
    TechRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechRTSFormInput__initFields&& (this AS _INTEGER64)
    jdis = TechRTSFormInput__uset_EVENT((this), AllBinaryEventObject__new_1((this)))
    IF (jexc <> 0) THEN
        TechRTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    TechRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechRTSFormInput__init_1&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_groupInterface = p_groupInterface
        jdis = RTSFormInput__init_1((this), (l_groupInterface))
        IF (jexc <> 0) THEN
            TechRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TechRTSFormInput__initFields((this))
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TechRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TechRTSFormInput__uset_noMoneyGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TechRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
    TechRTSFormInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechRTSFormInput__new_1&& (p_groupInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TechRTSFormInput__clinit
    this = jnew((jcid_TechRTSFormInput), (jsize_TechRTSFormInput))
    jdis = TechRTSFormInput__init_1((this), (p_groupInterface))
    IF (jexc <> 0) THEN
        TechRTSFormInput__new_1 = 0
        EXIT FUNCTION
    END IF
    TechRTSFormInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(TechRTSFormInput__uget_noMoneyGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_technologyRTSInterfaceImageItem AS _INTEGER64
    DIM l_rtsInterface AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_capital AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
        jdis = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_technologyRTSInterfaceImageItem = l_item
        l_rtsInterface = jm_getRtsInterface_0((l_technologyRTSInterfaceImageItem))
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS((l_stringMaker), jr_str("isUpgradeable: ")), jm_isUpgradeable_0((l_rtsInterface)))), (this), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isUpgradeable_0((l_rtsInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_cost = jm_getUpgradeCost_0((l_rtsInterface))
            IF (jexc <> 0) THEN
                TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            l_capital = jm_getCapital_0((l_rtsPlayerLayerInterface))
            IF (jexc <> 0) THEN
                TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI((l_stringMaker), (l_cost)), jr_str("<=")), jm_getTotalMoney_0((l_capital)))), (this), jgetf_PROCESS((l_commonStrings)))
            IF (jexc <> 0) THEN
                TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            IF ((l_cost <= jm_getTotalMoney_0((l_capital))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), BuildingSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_removeMoney_1__hI((l_capital), (l_cost))
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_upgrade_0((l_rtsInterface))
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_update_0((l_technologyRTSInterfaceImageItem))
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0, TechRTSFormInput__uget_EVENT((this)))
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, TechRTSFormInput__uget_noMoneyGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION

