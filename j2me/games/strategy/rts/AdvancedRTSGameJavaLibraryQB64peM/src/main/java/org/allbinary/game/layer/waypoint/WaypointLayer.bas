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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointLayer extends AdvancedRTSGameLayer
DIM SHARED WaypointLayer__sinit AS _INTEGER64
FUNCTION WaypointLayer__clinit&&
    IF (WaypointLayer__sinit <> 0) THEN
        WaypointLayer__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointLayer__sinit = 1
    jdis = AdvancedRTSGameLayer__clinit
    WaypointLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__initFields&& (this AS _INTEGER64)
    WaypointLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__init_10&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_parentLayer AS _INTEGER64
    DIM l_groupInterface AS _INTEGER64
    DIM l_rootName AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    DIM l_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_remoteInfo = p_remoteInfo
    l_parentLayer = p_parentLayer
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
        jdis = AdvancedRTSGameLayer__init_18((this), (l_remoteInfo), (l_parentLayer), AdvancedRTSProperties__s_createProperties_0, (l_groupInterface), (l_rootName), (l_name), Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0, (l_animationInterfaceFactoryInterface), (l_animationInterfaceFactoryInterface), (l_animationInterfaceFactoryInterface), (l_animationInterfaceFactoryInterface), (l_animationInterfaceFactoryInterface), (l_proceduralAnimationInterfaceFactoryInterface), (l_rectangle), (l_x), (l_y), TileLayerPositionIntoViewPosition__new_0)
        IF (jexc <> 0) THEN
            WaypointLayer__init_10 = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior((this), CollidableWaypointBehavior__new_1(1))
        IF (jexc <> 0) THEN
            WaypointLayer__init_10 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0((this)), Waypoint__new_2((this), AttackSound__s_getInstance_0))
        IF (jexc <> 0) THEN
            WaypointLayer__init_10 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hU((this), WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
        IF (jexc <> 0) THEN
            WaypointLayer__init_10 = 0
            EXIT FUNCTION
        END IF
    WaypointLayer__init_10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__new_10&& (p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WaypointLayer__clinit
    this = jnew((jcid_WaypointLayer), (jsize_WaypointLayer))
    jdis = WaypointLayer__init_10((this), (p_remoteInfo), (p_parentLayer), (p_groupInterface), (p_rootName), (p_name), (p_animationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_x), (p_y))
    IF (jexc <> 0) THEN
        WaypointLayer__new_10 = 0
        EXIT FUNCTION
    END IF
    WaypointLayer__new_10 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        jdis = WaypointLayer__uset_percentCompleteP((this), 100)
        jdis = jm_initVisibility_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        IF ((jm_isVisible_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics((this), (l_graphics))
            IF (jexc <> 0) THEN
                WaypointLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    WaypointLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        DO
            jdis = jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WaypointLayer__uget_logUtil((this)), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings((this))), (this), jr_str("processTick"), (l_e))
            IF (jexc <> 0) THEN
                WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
    WaypointLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        WaypointLayer__m_getDamage_1__pI = 0
        EXIT FUNCTION
    WaypointLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = AdvancedRTSGameLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            WaypointLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                WaypointLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    WaypointLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_getType_0&& (this AS _INTEGER64)
        WaypointLayer__m_getType_0 = WaypointLayer__s_getStaticType_0
        EXIT FUNCTION
    WaypointLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__s_getStaticType_0&&
    jdis = WaypointLayer__clinit
        WaypointLayer__s_getStaticType_0 = 4
        EXIT FUNCTION
    WaypointLayer__s_getStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLayer__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        WaypointLayer__m_isSelfUpgradeable_0 = 0
        EXIT FUNCTION
    WaypointLayer__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION

