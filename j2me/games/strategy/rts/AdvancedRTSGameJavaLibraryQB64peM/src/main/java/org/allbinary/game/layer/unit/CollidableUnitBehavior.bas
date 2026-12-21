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
' jpackage org.allbinary.game.layer.unit
' jclass CollidableUnitBehavior extends CollidableRTSBehavior
' jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
DIM SHARED CollidableUnitBehavior__sinit AS _INTEGER64
FUNCTION CollidableUnitBehavior__clinit&&
    IF (CollidableUnitBehavior__sinit <> 0) THEN
        CollidableUnitBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableUnitBehavior__sinit = 1
    jdis = CollidableRTSBehavior__clinit
    CollidableUnitBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__initFields&& (this AS _INTEGER64)
    jdis = CollidableUnitBehavior__uset_layerPartialCellPositionsUtil((this), LayerPartialCellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CollidableUnitBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableUnitBehavior__uset_simpleSteeringVisitor((this), SimpleSteeringVisitor__new_1((this)))
    IF (jexc <> 0) THEN
        CollidableUnitBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableUnitBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableRTSBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableUnitBehavior__initFields((this))
    CollidableUnitBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableUnitBehavior__clinit
    this = jnew((jcid_CollidableUnitBehavior), (jsize_CollidableUnitBehavior))
    jdis = CollidableUnitBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableUnitBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableUnitBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_rtsLayer = l_collidableInterfaceCompositeInterface
        IF ((jm_getType_0((l_rtsLayer)) = UnitLayer__s_getStaticType_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer((this), (l_ownerLayer), (l_rtsLayer))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
    CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_ownerUnitLayer AS _INTEGER64
    DIM l_unitLayer AS _INTEGER64
    DIM l_angleInfo2 AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_ownerUnitLayer = l_ownerLayer
        l_unitLayer = l_collidableInterfaceCompositeInterface
        l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0((l_unitLayer)))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0((l_ownerUnitLayer)))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_angle = ji((jm_getAngle_0((l_angleInfo)) - jm_getAngle_0((l_angleInfo2))))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_angle < 90) _ORELSE (l_angle > 270)) THEN
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 1
            EXIT FUNCTION
        ELSEIF ((l_angle >= 90) _ORELSE (l_angle <= 270)) THEN
            jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((l_ownerUnitLayer)), jm_getInstanceForKey_2__hOI__xUnitLayer_int(GameKeyEventFactory__s_getInstance_0, (l_ownerUnitLayer), Canvas__sget_RIGHT))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("Error")))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
    CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_ownerUnitLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_rtsLayer = l_collidableInterfaceCompositeInterface
        IF ((jm_getType_0((l_rtsLayer)) = UnitLayer__s_getStaticType_0) _ANDALSO (jexc = 0)) THEN
            IF ((jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor((this))), (l_collidableInterfaceCompositeInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor((this))), (l_collidableInterfaceCompositeInterface))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            l_ownerUnitLayer = l_ownerLayer
            l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0((l_ownerUnitLayer)))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_contains_1__hO((l_list), CollidableUnitBehavior__uget_simpleSteeringVisitor((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO((l_list), CollidableUnitBehavior__uget_simpleSteeringVisitor((this)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
    CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_unitLayer AS _INTEGER64
    DIM l_ownerUnitLayer AS _INTEGER64
    DIM l_partialPositionList AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_basicGeographicMap AS _INTEGER64
    DIM l_dropCellPositionHistory AS _INTEGER64
    DIM l_tiledLayerUtil AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_diff AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_unitLayer = p_unitLayer
        l_ownerUnitLayer = l_ownerLayer
        l_partialPositionList = UnitLayer__s_getPartialpositionlist_0
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP((l_ownerUnitLayer))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        l_basicGeographicMap = l_geographicMapInterface
        l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_basicGeographicMap))
        IF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getXP_0((l_ownerLayer)) < jm_getXP_0((l_unitLayer))) _ANDALSO (jm_getX2_0((l_ownerLayer)) > jm_getXP_0((l_unitLayer)))) _ANDALSO (jexc = 0)) THEN
            l_diff = ji((jm_getWidth_0((l_ownerLayer)) + 1))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil((this)), (l_basicGeographicMap), (l_ownerLayer), ji((0 - l_diff)), 0, (l_partialPositionList))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList((l_dropCellPositionHistory), (l_partialPositionList))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_x = ji((jm_getXP_0((l_unitLayer)) - l_diff))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_getYP_0((l_ownerLayer))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_x), jm_getWidth_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_y), jm_getHeight_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPosition_3__hIII((l_ownerLayer), (l_x), (l_y), jm_getZP_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil((this)), (l_basicGeographicMap), (l_unitLayer), (l_diff), 0, (l_partialPositionList))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList((l_dropCellPositionHistory), (l_partialPositionList))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_x = ji((jm_getXP_0((l_unitLayer)) + l_diff))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_getYP_0((l_unitLayer))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_x), jm_getWidth_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_y), jm_getHeight_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPosition_3__hIII((l_unitLayer), (l_x), (l_y), jm_getZP_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getYP_0((l_ownerLayer)) < jm_getYP_0((l_unitLayer))) _ANDALSO (jm_getY2_0((l_ownerLayer)) > jm_getYP_0((l_unitLayer)))) _ANDALSO (jexc = 0)) THEN
            l_diff = ji((jm_getHeight_0((l_ownerLayer)) + 1))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil((this)), (l_basicGeographicMap), (l_ownerLayer), 0, ji((0 - l_diff)), (l_partialPositionList))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList((l_dropCellPositionHistory), (l_partialPositionList))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_x = jm_getXP_0((l_ownerLayer))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = ji((jm_getYP_0((l_unitLayer)) - l_diff))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_x), jm_getWidth_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_y), jm_getHeight_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPosition_3__hIII((l_ownerLayer), (l_x), (l_y), jm_getZP_0((l_ownerLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil((this)), (l_basicGeographicMap), (l_unitLayer), 0, (l_diff), (l_partialPositionList))
            IF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList((l_dropCellPositionHistory), (l_partialPositionList))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_x = jm_getXP_0((l_unitLayer))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = ji((jm_getYP_0((l_unitLayer)) + l_diff))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_x), jm_getWidth_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_y), jm_getHeight_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPosition_3__hIII((l_unitLayer), (l_x), (l_y), jm_getZP_0((l_unitLayer)))
                IF (jexc <> 0) THEN
                    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
            EXIT FUNCTION
        END IF
    CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = 0
    EXIT FUNCTION
END FUNCTION
' jclass SimpleSteeringVisitor extends SteeringVisitor
' jfield SimpleSteeringVisitor jouter
' jouter SimpleSteeringVisitor CollidableUnitBehavior
DIM SHARED SimpleSteeringVisitor__sinit AS _INTEGER64
FUNCTION SimpleSteeringVisitor__clinit&&
    IF (SimpleSteeringVisitor__sinit <> 0) THEN
        SimpleSteeringVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleSteeringVisitor__sinit = 1
    jdis = SteeringVisitor__clinit
    SimpleSteeringVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleSteeringVisitor__initFields&& (this AS _INTEGER64)
    SimpleSteeringVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleSteeringVisitor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = SimpleSteeringVisitor__uset_jouter((this), (p_jouter))
    jdis = SteeringVisitor__init_0((this))
    IF (jexc <> 0) THEN
        SimpleSteeringVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    SimpleSteeringVisitor__init_1 = SimpleSteeringVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleSteeringVisitor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleSteeringVisitor__clinit
    this = jnew((jcid_SimpleSteeringVisitor), (jsize_SimpleSteeringVisitor))
    jdis = SimpleSteeringVisitor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        SimpleSteeringVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    SimpleSteeringVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleSteeringVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_ownerLayer AS _INTEGER64
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_clear AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_anyType = p_anyType
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                SimpleSteeringVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            DO
                l_ownerLayer = l_anyType
                IF ((jm_size_0(jm_getList_0((this))) > 0) _ANDALSO (jexc = 0)) THEN
                    l_allbinaryLayer = jm_get_1__hI(jm_getList_0((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter((this)), (l_ownerLayer), (l_allbinaryLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_clear <> 0) THEN
                        jdis = jm_clear_0(jm_getList_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        SimpleSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    END IF
                    SimpleSteeringVisitor__m_visit_1__pO__xAny = jgetf_TRUE(BooleanFactory__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                SimpleSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    SimpleSteeringVisitor__m_visit_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("visit"), (l_e))
                IF (jexc <> 0) THEN
                    SimpleSteeringVisitor__m_visit_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                SimpleSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                SimpleSteeringVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
    SimpleSteeringVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

