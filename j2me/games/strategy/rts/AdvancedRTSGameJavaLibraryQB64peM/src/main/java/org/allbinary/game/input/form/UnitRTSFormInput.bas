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
' jpackage org.allbinary.game.input.form
' jclass UnitRTSFormInput extends RTSFormInput
' jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
DIM SHARED UnitRTSFormInput__sinit AS _INTEGER64
DIM SHARED UnitRTSFormInput__sv_DECAL_ID AS _INTEGER64
FUNCTION UnitRTSFormInput__sget_DECAL_ID&&
    jdis = UnitRTSFormInput__clinit
    UnitRTSFormInput__sget_DECAL_ID = UnitRTSFormInput__sv_DECAL_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__sset_DECAL_ID&& (v AS _INTEGER64)
    jdis = UnitRTSFormInput__clinit
    UnitRTSFormInput__sv_DECAL_ID = v
    UnitRTSFormInput__sset_DECAL_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__clinit&&
    IF (UnitRTSFormInput__sinit <> 0) THEN
        UnitRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    UnitRTSFormInput__sinit = 1
    jdis = RTSFormInput__clinit
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 23)
    UnitRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__initFields&& (this AS _INTEGER64)
    UnitRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__init_1&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_groupInterface = p_groupInterface
        jdis = RTSFormInput__init_1((this), (l_groupInterface))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitRTSFormInput__initFields((this))
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitRTSFormInput__uset_noMoneyGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitRTSFormInput__uset_newUnitGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU(jm_getHashtable_0((this)), WorkWaypoint__sget_ID, jm_getAt_1__hI((l_smallIntegerSingletonFactory), 50))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
    UnitRTSFormInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__new_1&& (p_groupInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitRTSFormInput__clinit
    this = jnew((jcid_UnitRTSFormInput), (jsize_UnitRTSFormInput))
    jdis = UnitRTSFormInput__init_1((this), (p_groupInterface))
    IF (jexc <> 0) THEN
        UnitRTSFormInput__new_1 = 0
        EXIT FUNCTION
    END IF
    UnitRTSFormInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(UnitRTSFormInput__uget_noMoneyGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(UnitRTSFormInput__uget_newUnitGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_associatedRtsLayer2 AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_selectedCellPoint AS _INTEGER64
    DIM l_positionedLayer AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_cellPoint AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
        jdis = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_associatedRtsLayer2 = l_associatedRtsLayer
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_associatedRtsLayer2))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUO(jm_getHashtable_0((this)), Layer__sget_ID, (l_associatedRtsLayer))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hOU(jm_getHashtable_0((this)), UnitRTSFormInput__sget_DECAL_ID, jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF ((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex)) = CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition((this), (l_layerManager), (l_item), (l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        ELSE
            l_selectedCellPoint = jm_getPoint_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPosition_3__hIII((l_positionedLayer), jm_getX_0((l_selectedCellPoint)), jm_getY_0((l_selectedCellPoint)), jm_getZP_0((l_positionedLayer)))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP((l_positionedLayer))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase((l_positionedLayer)), (l_geographicMapInterface))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        END IF
        l_cellPoint = jm_getMidPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_3__hIII((l_rtsLayer), ji((jm_getX_0((l_cellPoint)) - jm_getHalfWidth_0((l_rtsLayer)))), ji((jm_getY_0((l_cellPoint)) - jm_getHalfHeight_0((l_rtsLayer)))), jm_getZP_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int((this), (l_associatedRtsLayer2), (l_rtsPlayerLayerInterface), (l_layerManager), (l_rtsLayer), (l_itemIndex))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_capital AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_advancedRTSPlayerLayerInterface AS _INTEGER64
    DIM l_advancedPlayerOwnedRTSLayers AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_itemIndex = p_itemIndex
        l_cost = jm_getCost_0((l_layerInterface))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_capital = jm_getCapital_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying to Build: "))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" for: $"))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_cost))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalMoney_0((l_capital)))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("attemptBuild"))
        IF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((l_cost <= jm_getTotalMoney_0((l_capital))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_construct_1__hO__xRTSPlayerLayerInterface((l_layerInterface), (l_rtsPlayerLayerInterface))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), BuildingSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeMoney_1__hI((l_capital), (l_cost))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0, (l_layerInterface), (l_associatedRtsLayer))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendAt_2__hOI__xRTSLayer_int((l_layerManager), (l_layerInterface), PlayersSingletonFactory__sget_total)
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
            l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0((l_advancedRTSPlayerLayerInterface))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addUnit_1__hO__xRTSLayer((l_advancedPlayerOwnedRTSLayers), (l_layerInterface))
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, UnitRTSFormInput__uget_newUnitGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, UnitRTSFormInput__uget_noMoneyGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
    EXIT FUNCTION
END FUNCTION

