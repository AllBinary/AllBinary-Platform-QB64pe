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
' jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
DIM SHARED GeographicMapTopViewLayerBehavior__sinit AS _INTEGER64
FUNCTION GeographicMapTopViewLayerBehavior__clinit&&
    IF (GeographicMapTopViewLayerBehavior__sinit <> 0) THEN
        GeographicMapTopViewLayerBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapTopViewLayerBehavior__sinit = 1
    jdis = TopViewGameLayerBehavior__clinit
    GeographicMapTopViewLayerBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__initFields&& (this AS _INTEGER64)
    GeographicMapTopViewLayerBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__init_1&& (this AS _INTEGER64, p_maxGravityActionIndex AS _INTEGER64)
    DIM l_maxGravityActionIndex AS _INTEGER64
    l_maxGravityActionIndex = p_maxGravityActionIndex
        jdis = TopViewGameLayerBehavior__init_1((this), (l_maxGravityActionIndex))
        IF (jexc <> 0) THEN
            GeographicMapTopViewLayerBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapTopViewLayerBehavior__initFields((this))
    GeographicMapTopViewLayerBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__new_1&& (p_maxGravityActionIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapTopViewLayerBehavior__clinit
    this = jnew((jcid_GeographicMapTopViewLayerBehavior), (jsize_GeographicMapTopViewLayerBehavior))
    jdis = GeographicMapTopViewLayerBehavior__init_1((this), (p_maxGravityActionIndex))
    IF (jexc <> 0) THEN
        GeographicMapTopViewLayerBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    GeographicMapTopViewLayerBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
        GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPositionList AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPositionList AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPositionList = p_geographicMapCellPositionList
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
        GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
    GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_basicTopViewGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72891 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        l_basicTopViewGeographicMapCellTypeFactory = 0
        
            l_index = 0
            jfirst_N72891 = -1
            DO
                IF (NOT jfirst_N72891) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72891 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget((l_geographicMapInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE((l_basicTopViewGeographicMapCellTypeFactory)), jr_aget((l_geographicMapCellTypeArray), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
                GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_basicTopViewGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73256 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        l_basicTopViewGeographicMapCellTypeFactory = 0
        
            l_index = 0
            jfirst_N73256 = -1
            DO
                IF (NOT jfirst_N73256) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73256 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget((l_geographicMapInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE((l_basicTopViewGeographicMapCellTypeFactory)), jr_aget((l_geographicMapCellTypeArray), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
                GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
        EXIT FUNCTION
    GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
    EXIT FUNCTION
END FUNCTION

