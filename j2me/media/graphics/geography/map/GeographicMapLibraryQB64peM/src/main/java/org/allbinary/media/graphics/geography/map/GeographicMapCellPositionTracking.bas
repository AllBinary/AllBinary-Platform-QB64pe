'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellPositionTracking extends Object
' jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
DIM SHARED GeographicMapCellPositionTracking__sinit AS _INTEGER64
FUNCTION GeographicMapCellPositionTracking__clinit&&
    IF (GeographicMapCellPositionTracking__sinit <> 0) THEN
        GeographicMapCellPositionTracking__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionTracking__sinit = 1
    jdis = Object__clinit
    GeographicMapCellPositionTracking__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionTracking__uset_currentCellType((this), GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionTracking__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionTracking__initFields((this))
    GeographicMapCellPositionTracking__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionTracking__clinit
    this = jnew((jcid_GeographicMapCellPositionTracking), (jsize_GeographicMapCellPositionTracking))
    jdis = GeographicMapCellPositionTracking__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionTracking__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionTracking__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMap AS _INTEGER64)
    DIM l_geographicMap AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMap = p_geographicMap
        l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition((this))
        IF (l_geographicMapCellPosition <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition((this))) THEN
            jdis = GeographicMapCellPositionTracking__uset_currentCellType((this), jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMap), (l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap = 0
                EXIT FUNCTION
            END IF
        END IF
        GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap = GeographicMapCellPositionTracking__uget_currentCellType((this))
        EXIT FUNCTION
    GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer&& (this AS _INTEGER64, p_gameCanvasInterface AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_gameCanvasInterface AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_gameCanvasInterface = p_gameCanvasInterface
    l_layer = p_layer
        IF (l_gameCanvasInterface <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_geographicMapCompositeInterface = jm_getLayerManager_0((l_gameCanvasInterface))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition((this), jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), ji((jm_getXP_0((l_layer)) + jm_getHalfWidth_0((l_layer)))), ji((jm_getYP_0((l_layer)) + jm_getHalfHeight_0((l_layer))))))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            IF (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition((this)) <> GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition((this))) THEN
                jdis = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition((this), GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition((this)))
                GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 1
                EXIT FUNCTION
            END IF
        END IF
        GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 0
        EXIT FUNCTION
    GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__m_updateEnd_0&& (this AS _INTEGER64)
        IF (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition((this)) <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition((this))) THEN
            jdis = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition((this), GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition((this)))
            GeographicMapCellPositionTracking__m_updateEnd_0 = 1
            EXIT FUNCTION
        END IF
        GeographicMapCellPositionTracking__m_updateEnd_0 = 0
        EXIT FUNCTION
    GeographicMapCellPositionTracking__m_updateEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION

