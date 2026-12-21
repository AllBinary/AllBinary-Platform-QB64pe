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
' jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
' jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
DIM SHARED NonPlayerTopViewCharacterBehavior__sinit AS _INTEGER64
FUNCTION NonPlayerTopViewCharacterBehavior__clinit&&
    IF (NonPlayerTopViewCharacterBehavior__sinit <> 0) THEN
        NonPlayerTopViewCharacterBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    NonPlayerTopViewCharacterBehavior__sinit = 1
    jdis = TopViewCharacterBehavior__clinit
    NonPlayerTopViewCharacterBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NonPlayerTopViewCharacterBehavior__initFields&& (this AS _INTEGER64)
    jdis = NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior((this), MultiGeographicMapBehavior__new_0)
    IF (jexc <> 0) THEN
        NonPlayerTopViewCharacterBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NonPlayerTopViewCharacterBehavior__uset_CLIFF((this), BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        NonPlayerTopViewCharacterBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    NonPlayerTopViewCharacterBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NonPlayerTopViewCharacterBehavior__init_0&& (this AS _INTEGER64)
    jdis = TopViewCharacterBehavior__init_0((this))
    IF (jexc <> 0) THEN
        NonPlayerTopViewCharacterBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    NonPlayerTopViewCharacterBehavior__init_0 = NonPlayerTopViewCharacterBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NonPlayerTopViewCharacterBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = NonPlayerTopViewCharacterBehavior__clinit
    this = jnew((jcid_NonPlayerTopViewCharacterBehavior), (jsize_NonPlayerTopViewCharacterBehavior))
    jdis = NonPlayerTopViewCharacterBehavior__init_0((this))
    IF (jexc <> 0) THEN
        NonPlayerTopViewCharacterBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    NonPlayerTopViewCharacterBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_direction AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_maxColumns AS _INTEGER64
    DIM l_nextTerrainGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_hasSolidBlock AS _INTEGER64
    DIM l_terrainEvent AS _INTEGER64
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget((l_geographicMapInterfaceArray), 0)))
        IF (jexc <> 0) THEN
            NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getColumn_0((l_geographicMapCellPosition)) > 0) _ANDALSO (jm_getColumn_0((l_geographicMapCellPosition)) < l_maxColumns)) _ANDALSO (jexc = 0)) THEN
            l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget((l_geographicMapInterfaceArray), 0))
            IF (jexc <> 0) THEN
                NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((jm_getColumn_0((l_geographicMapCellPosition)) - 1)), jm_getRow_0((l_geographicMapCellPosition)))
                IF (jexc <> 0) THEN
                    NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSEIF ((l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((jm_getColumn_0((l_geographicMapCellPosition)) + 1)), jm_getRow_0((l_geographicMapCellPosition)))
                IF (jexc <> 0) THEN
                    NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior((this)), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_nextTerrainGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
            IF (jexc <> 0) THEN
                NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF (jnot((l_hasSolidBlock)) <> 0) THEN
                l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0, NonPlayerTopViewCharacterBehavior__uget_CLIFF((this)))
                IF (jexc <> 0) THEN
                    NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer((l_layer)), (l_terrainEvent))
                IF (jexc <> 0) THEN
                    NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
        jdis = jm_moveDXY_2__hII((l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
    NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
    EXIT FUNCTION
END FUNCTION

