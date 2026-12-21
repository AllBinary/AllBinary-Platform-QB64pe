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
' jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
' jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
DIM SHARED GeographicMapTopViewGameLayerBehavior2__sinit AS _INTEGER64
FUNCTION GeographicMapTopViewGameLayerBehavior2__clinit&&
    IF (GeographicMapTopViewGameLayerBehavior2__sinit <> 0) THEN
        GeographicMapTopViewGameLayerBehavior2__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapTopViewGameLayerBehavior2__sinit = 1
    jdis = GeographicMapTopViewLayerBehavior__clinit
    GeographicMapTopViewGameLayerBehavior2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil((this), GravityUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapTopViewGameLayerBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior((this), MultiGeographicMapBehavior__new_0)
    IF (jexc <> 0) THEN
        GeographicMapTopViewGameLayerBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapTopViewGameLayerBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapTopViewGameLayerBehavior2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__init_3&& (this AS _INTEGER64, p_maxGravityActionIndex AS _INTEGER64, p_autoStepBlocks AS _INTEGER64, p_offsetY AS _INTEGER64)
    DIM l_maxGravityActionIndex AS _INTEGER64
    DIM l_autoStepBlocks AS _INTEGER64
    DIM l_offsetY AS _INTEGER64
    l_maxGravityActionIndex = p_maxGravityActionIndex
    l_autoStepBlocks = p_autoStepBlocks
    l_offsetY = p_offsetY
        jdis = GeographicMapTopViewLayerBehavior__init_1((this), (l_maxGravityActionIndex))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapTopViewGameLayerBehavior2__initFields((this))
        jdis = GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks((this), (l_autoStepBlocks))
        jdis = GeographicMapTopViewGameLayerBehavior2__uset_offsetY((this), (l_offsetY))
    GeographicMapTopViewGameLayerBehavior2__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__new_3&& (p_maxGravityActionIndex AS _INTEGER64, p_autoStepBlocks AS _INTEGER64, p_offsetY AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapTopViewGameLayerBehavior2__clinit
    this = jnew((jcid_GeographicMapTopViewGameLayerBehavior2), (jsize_GeographicMapTopViewGameLayerBehavior2))
    jdis = GeographicMapTopViewGameLayerBehavior2__init_3((this), (p_maxGravityActionIndex), (p_autoStepBlocks), (p_offsetY))
    IF (jexc <> 0) THEN
        GeographicMapTopViewGameLayerBehavior2__new_3 = 0
        EXIT FUNCTION
    END IF
    GeographicMapTopViewGameLayerBehavior2__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_hasSolidBlock AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            jdis = jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior((this)), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF (jnot((l_hasSolidBlock)) <> 0) THEN
                jdis = jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil((this)), (l_velocityProperties), jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil((this))))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_limitXYToForwardAndReverseMaxVelocity_0((l_velocityProperties))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_gravity_0((this))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSE
            END IF
        END IF
    GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_xCellPosition = ji((jm_getXP_0((l_layer)) + ji((0 - l_x))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((jm_getYP_0((l_layer)) + ji((0 - l_y))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_xCellPosition = ji((ji((jm_getXP_0((l_layer)) + ji((0 - l_x)))) + jm_getWidth_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((jm_getYP_0((l_layer)) + ji((0 - l_y))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_xCellPosition = ji((jm_getXP_0((l_layer)) + ji((0 - l_x))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((ji((jm_getYP_0((l_layer)) + ji((0 - l_y)))) + jm_getHeight_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_xCellPosition = ji((ji((jm_getXP_0((l_layer)) + ji((0 - l_x)))) + jm_getWidth_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((ji((jm_getYP_0((l_layer)) + ji((0 - l_y)))) + jm_getHeight_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
        l_xCellPosition = jm_getXP_0((l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((jm_getYP_0((l_layer)) + jm_getHeight_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_xCellPosition AS _INTEGER64
    DIM l_yCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_layer = p_layer
        l_xCellPosition = ji((jm_getXP_0((l_layer)) + jm_getWidth_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_yCellPosition = ji((jm_getYP_0((l_layer)) + jm_getHeight_0((l_layer))))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget((l_geographicMapInterfaceArray), 0), (l_xCellPosition), (l_yCellPosition))
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_topLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_topRightGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomRightGeographicMapCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_topLeftGeographicMapCellPosition), (l_velocityProperties), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            EXIT FUNCTION
        END IF
        l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_topRightGeographicMapCellPosition), (l_velocityProperties), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            EXIT FUNCTION
        END IF
        l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_bottomLeftGeographicMapCellPosition), (l_velocityProperties), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            EXIT FUNCTION
        END IF
        l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_bottomRightGeographicMapCellPosition), (l_velocityProperties), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
        ELSE
        END IF
        GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = l_geographicMapCellPosition
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_possibleStepGeographicMapCellPosition AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_hasSolidBlock AS _INTEGER64
    DIM l_hasOffMap AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition
            l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget((l_geographicMapInterfaceArray), 0))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            IF (((((jm_getColumn_0((l_possibleStepGeographicMapCellPosition)) > 0) _ANDALSO (jm_getRow_0((l_possibleStepGeographicMapCellPosition)) > 0)) _ANDALSO (jm_getColumn_0((l_possibleStepGeographicMapCellPosition)) < jm_getColumns_0((l_tiledLayer)))) _ANDALSO (jm_getRow_0((l_possibleStepGeographicMapCellPosition)) < jm_getRows_0((l_tiledLayer)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior((this)), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_possibleStepGeographicMapCellPosition))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
                    EXIT FUNCTION
                END IF
                l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
                    EXIT FUNCTION
                END IF
                l_hasOffMap = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
                    EXIT FUNCTION
                END IF
                IF ((l_hasSolidBlock <> 0) _ORELSE (l_hasOffMap <> 0)) THEN
                    jdis = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    EXIT FUNCTION
                ELSE
                    jdis = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition((this), (l_possibleStepGeographicMapCellPosition))
                    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = l_possibleStepGeographicMapCellPosition
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        jdis = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        EXIT FUNCTION
    GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_topViewCharacterInterface AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_topViewCharacterInterface = (l_layer)
            jdis = jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int((l_topViewCharacterInterface), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_x), (l_y))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
    GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
    l_x = p_x
    l_y = p_y
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_velocityProperties), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_geographicMapCellPosition), (l_velocityProperties), (l_layer), (l_x), (l_y))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
            EXIT FUNCTION
        ELSE
            GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 1
            EXIT FUNCTION
        END IF
    GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_possibleStepGeographicMapCellPosition AS _INTEGER64
    DIM l_hasSolidBlock AS _INTEGER64
    DIM l_topViewCharacterInterface AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
        l_geographicMapCellPosition = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget((l_geographicMapInterfaceArray), 0)), jm_getColumn_0((l_geographicMapCellPosition)), ji((jm_getRow_0((l_geographicMapCellPosition)) - 1)))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior((this)), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_possibleStepGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            IF (l_hasSolidBlock <> 0) THEN
                IF (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks((this)) <> 0) THEN
                    l_topViewCharacterInterface = (l_layer)
                    jdis = jm_leftp_0((l_topViewCharacterInterface))
                    IF (jexc <> 0) THEN
                        GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)), 0)
                    IF (jexc <> 0) THEN
                        GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSE
                l_topViewCharacterInterface = (l_layer)
                jdis = jm_leftp_0((l_topViewCharacterInterface))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_possibleStepGeographicMapCellPosition AS _INTEGER64
    DIM l_hasSolidBlock AS _INTEGER64
    DIM l_topViewCharacterInterface AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_velocityProperties = p_velocityProperties
    l_layer = p_layer
        l_geographicMapCellPosition = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer((this), (l_geographicMapInterfaceArray), (l_layer))
        IF (jexc <> 0) THEN
            GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget((l_geographicMapInterfaceArray), 0)), jm_getColumn_0((l_geographicMapCellPosition)), ji((jm_getRow_0((l_geographicMapCellPosition)) - 1)))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior((this)), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray), (l_possibleStepGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA((this), (l_geographicMapInterfaceArray), (l_geographicMapCellTypeArray))
            IF (jexc <> 0) THEN
                GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            IF (l_hasSolidBlock <> 0) THEN
                IF (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks((this)) <> 0) THEN
                    l_topViewCharacterInterface = (l_layer)
                    jdis = jm_rightp_0((l_topViewCharacterInterface))
                    IF (jexc <> 0) THEN
                        GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)), 0)
                    IF (jexc <> 0) THEN
                        GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSE
                l_topViewCharacterInterface = (l_layer)
                jdis = jm_rightp_0((l_topViewCharacterInterface))
                IF (jexc <> 0) THEN
                    GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

