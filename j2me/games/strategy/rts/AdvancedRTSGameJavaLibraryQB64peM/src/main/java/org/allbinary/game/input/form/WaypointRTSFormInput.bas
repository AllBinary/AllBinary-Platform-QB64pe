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
' jclass WaypointRTSFormInput extends RTSFormInput
' jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
DIM SHARED WaypointRTSFormInput__sinit AS _INTEGER64
FUNCTION WaypointRTSFormInput__clinit&&
    IF (WaypointRTSFormInput__sinit <> 0) THEN
        WaypointRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointRTSFormInput__sinit = 1
    jdis = RTSFormInput__clinit
    WaypointRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__initFields&& (this AS _INTEGER64)
    jdis = WaypointRTSFormInput__uset_WAYPOINT_EVENT((this), RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER))
    IF (jexc <> 0) THEN
        WaypointRTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        WaypointRTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__init_2&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64, p_isPrimaryWaypointCreator AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_isPrimaryWaypointCreator AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_groupInterface = p_groupInterface
    l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
        jdis = RTSFormInput__init_1((this), (l_groupInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__initFields((this))
        jdis = WaypointRTSFormInput__uset_isPrimaryWaypointCreator((this), (l_isPrimaryWaypointCreator))
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_spotTakenGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_newWaypointGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_noMoneyGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__new_2&& (p_groupInterface AS _INTEGER64, p_isPrimaryWaypointCreator AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WaypointRTSFormInput__clinit
    this = jnew((jcid_WaypointRTSFormInput), (jsize_WaypointRTSFormInput))
    jdis = WaypointRTSFormInput__init_2((this), (p_groupInterface), (p_isPrimaryWaypointCreator))
    IF (jexc <> 0) THEN
        WaypointRTSFormInput__new_2 = 0
        EXIT FUNCTION
    END IF
    WaypointRTSFormInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
        jdis = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isStickyItemSelected_0((this)) <> 0) _ORELSE (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0)) _ANDALSO (jexc = 0)) THEN
            IF (((jm_isStickyItemSelected_0((this)) <> 0) _ANDALSO (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0)) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCompositeInterface = l_layerManager
                l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
                l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
                l_x = ji((jm_getX_0((l_point)) + jm_getXP_0((l_allBinaryTiledLayer))))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
                l_y = ji((jm_getY_0((l_point)) + jm_getYP_0((l_allBinaryTiledLayer))))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
                l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), (l_x), (l_y))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition((this), (l_rtsPlayerLayerInterface), (l_layerManager), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                EXIT FUNCTION
            ELSE
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        ELSE
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_spotTakenGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                EXIT FUNCTION
            END IF
        END IF
    WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_cellPoint AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_itemIndex = jm_getSelectedStickyItemIndex_0((this))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex)) = CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), jm_getInstance_3__hOUO((this), (l_layerManager), jm_getSelectedStickyItem_0((this)), (l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSE
            l_cellPoint = jm_getPoint_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPosition_3__hIII((l_rtsLayer), jm_getX_0((l_cellPoint)), jm_getY_0((l_cellPoint)), jm_getZP_0((l_rtsLayer)))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP((l_rtsLayer))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase((l_rtsLayer)), (l_geographicMapInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int((this), (l_rtsPlayerLayerInterface), (l_layerManager), jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex)), (l_itemIndex))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
        jdis = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil((this)), jr_concat(jr_str("Set Sticking Item: "), jr_strOf((l_item))), (this), jr_str("processSticky"))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedStickyItem_1__hO__xABCustomItem((this), (l_item))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedStickyItemIndex_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStickyItemSelected_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer((this), (l_associatedRtsLayer))
        jdis = jm_put_2__hUO(jm_getHashtable_0((this)), Layer__sget_ID, (l_associatedRtsLayer))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N94074 AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_capital AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_waypointLayer AS _INTEGER64
    DIM l_rtsPlayerGameInput AS _INTEGER64
    DIM l_advancedRTSPlayerLayerInterface AS _INTEGER64
    DIM l_waypointAvancedRTSGameLayer AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_itemIndex = p_itemIndex
        jdis = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil((this)), jr_concat(jr_str("Layer: "), jr_strOf((l_layerInterface))), (this), jr_str("attemptBuild"))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF (l_layerInterface = 0) THEN
            jdis = jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil((this)), jr_str("Layer was null"), (this), jr_str("attemptBuild"), Exception__new_0)
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_layerInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF (((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0, (l_list)) <> 0) _ORELSE (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0, (l_list)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_layerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellType = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N94074 = -1
            DO
                jfirst_N94074 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMapInterface), jm_get_1__hI((l_list), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isPath_1__hO__xGeographicMapCellType((l_raceTrackGeographicMapCellTypeFactory), (l_geographicMapCellType)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_cost = jm_getCost_0((l_layerInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_capital = jm_getCapital_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying to Build: "))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" for: $"))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_cost))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalMoney_0((l_capital)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("attemptBuild"))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((l_cost <= jm_getTotalMoney_0((l_capital))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_construct_1__hO__xRTSPlayerLayerInterface((l_layerInterface), (l_rtsPlayerLayerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeMoney_1__hI((l_capital), (l_cost))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0, (l_list), (l_layerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), jm_getXP_0((l_layerInterface)), jm_getYP_0((l_layerInterface)))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_waypointLayer = l_layerInterface
            jdis = jm_addWayPoint_1__hO__xWaypointLayer((this), (l_waypointLayer))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_rtsPlayerGameInput = jm_getPlayerGameInput_0((l_rtsPlayerLayerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition((l_rtsPlayerGameInput), (l_layerInterface), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
            jdis = jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0((l_advancedRTSPlayerLayerInterface)), (l_layerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hO__xRTSLayer((l_layerManager), (l_layerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            l_waypointAvancedRTSGameLayer = l_waypointLayer
            jdis = jm_add_1__hU((l_rtsPlayerLayerInterface), jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0((l_waypointAvancedRTSGameLayer)))))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_newWaypointGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, WaypointRTSFormInput__uget_noMoneyGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_stickyAssociatedAdvandedRtsLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer((this))
        l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0((l_stickyAssociatedAdvandedRtsLayer)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0, (l_list))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xWaypointLayer((l_list), (l_layerInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
            EXIT FUNCTION
        END IF
        IF (WaypointRTSFormInput__uget_isPrimaryWaypointCreator((this)) <> 0) THEN
            jdis = jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0, (l_layerInterface))
            IF (jexc <> 0) THEN
                WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0((l_layerInterface)), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT((this)))
        IF (jexc <> 0) THEN
            WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
            EXIT FUNCTION
        END IF
    WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = 0
    EXIT FUNCTION
END FUNCTION

