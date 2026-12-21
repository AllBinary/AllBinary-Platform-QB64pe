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
' jpackage org.allbinary.game.layer.geological.resources
' jclass ResourceWaypointLayer extends WaypointLayer
DIM SHARED ResourceWaypointLayer__sinit AS _INTEGER64
FUNCTION ResourceWaypointLayer__clinit&&
    IF (ResourceWaypointLayer__sinit <> 0) THEN
        ResourceWaypointLayer__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceWaypointLayer__sinit = 1
    jdis = WaypointLayer__clinit
    ResourceWaypointLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceWaypointLayer__initFields&& (this AS _INTEGER64)
    ResourceWaypointLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceWaypointLayer__init_10&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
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
        jdis = WaypointLayer__init_10((this), (l_remoteInfo), (l_parentLayer), (l_groupInterface), (l_rootName), (l_name), (l_animationInterfaceFactoryInterface), (l_proceduralAnimationInterfaceFactoryInterface), (l_rectangle), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ResourceWaypointLayer__init_10 = 0
            EXIT FUNCTION
        END IF
        jdis = ResourceWaypointLayer__initFields((this))
    ResourceWaypointLayer__init_10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceWaypointLayer__new_10&& (p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ResourceWaypointLayer__clinit
    this = jnew((jcid_ResourceWaypointLayer), (jsize_ResourceWaypointLayer))
    jdis = ResourceWaypointLayer__init_10((this), (p_remoteInfo), (p_parentLayer), (p_groupInterface), (p_rootName), (p_name), (p_animationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_x), (p_y))
    IF (jexc <> 0) THEN
        ResourceWaypointLayer__new_10 = 0
        EXIT FUNCTION
    END IF
    ResourceWaypointLayer__new_10 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceWaypointLayer__m_createHudPaintable_0&& (this AS _INTEGER64)
    DIM l_rtsLayerHudPaintable AS _INTEGER64
        l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ResourceWaypointLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU((l_rtsLayerHudPaintable), jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP((this))))
        IF (jexc <> 0) THEN
            ResourceWaypointLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRtsLayer_1__hO((l_rtsLayerHudPaintable), (this))
        IF (jexc <> 0) THEN
            ResourceWaypointLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        ResourceWaypointLayer__m_createHudPaintable_0 = l_rtsLayerHudPaintable
        EXIT FUNCTION
    ResourceWaypointLayer__m_createHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceWaypointLayer__m_getHudPaintable_0&& (this AS _INTEGER64)
    DIM l_rtsLayerHudPaintable AS _INTEGER64
        l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ResourceWaypointLayer__m_getHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        ResourceWaypointLayer__m_getHudPaintable_0 = l_rtsLayerHudPaintable
        EXIT FUNCTION
    ResourceWaypointLayer__m_getHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION

