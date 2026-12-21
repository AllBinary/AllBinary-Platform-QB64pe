'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
' jfield PlayerTopViewCharacterBehavior logUtil
DIM SHARED PlayerTopViewCharacterBehavior__sinit AS _INTEGER64
FUNCTION PlayerTopViewCharacterBehavior__clinit&&
    IF (PlayerTopViewCharacterBehavior__sinit <> 0) THEN
        PlayerTopViewCharacterBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerTopViewCharacterBehavior__sinit = 1
    jdis = TopViewCharacterBehavior__clinit
    PlayerTopViewCharacterBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__initFields&& (this AS _INTEGER64)
    jdis = PlayerTopViewCharacterBehavior__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerTopViewCharacterBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerTopViewCharacterBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__init_0&& (this AS _INTEGER64)
    jdis = TopViewCharacterBehavior__init_0((this))
    IF (jexc <> 0) THEN
        PlayerTopViewCharacterBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    PlayerTopViewCharacterBehavior__init_0 = PlayerTopViewCharacterBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = PlayerTopViewCharacterBehavior__clinit
    this = jnew((jcid_PlayerTopViewCharacterBehavior), (jsize_PlayerTopViewCharacterBehavior))
    jdis = PlayerTopViewCharacterBehavior__init_0((this))
    IF (jexc <> 0) THEN
        PlayerTopViewCharacterBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    PlayerTopViewCharacterBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_direction AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jm_fireEvent_1__hU__xTrackingEvent(TrackingEventHandler__s_getInstance_0, jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0, (l_layer)))
        IF (jexc <> 0) THEN
            PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_basicGeographicMapUtil AS _INTEGER64
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
        l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_3__hAII__xBasicGeographicMapA_int_int((l_basicGeographicMapUtil), (l_geographicMapInterfaceArray), (l_x), (l_y))
        IF (jexc <> 0) THEN
            PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
    PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_ax AS _INTEGER64, p_ay AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_ax AS _INTEGER64
    DIM l_ay AS _INTEGER64
    l_layer = p_layer
    l_ax = p_ax
    l_ay = p_ay
    PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int&& (this AS _INTEGER64, p_terrainTiledLayer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_y = p_y
        PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int = (-((((ji((jm_getXP_0((l_terrainTiledLayer)) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0))) < jm_getWidth_0((l_terrainTiledLayer))) _ORELSE (l_x < 0))) _ANDALSO (((jm_getXP_0((l_terrainTiledLayer)) > 0) _ORELSE (l_x > 0)))))
        EXIT FUNCTION
    PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION

