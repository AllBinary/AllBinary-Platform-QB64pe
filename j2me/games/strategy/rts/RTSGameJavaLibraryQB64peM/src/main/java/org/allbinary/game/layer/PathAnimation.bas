'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass PathAnimation extends Animation
' jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
DIM SHARED PathAnimation__sinit AS _INTEGER64
FUNCTION PathAnimation__clinit&&
    IF (PathAnimation__sinit <> 0) THEN
        PathAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    PathAnimation__sinit = 1
    jdis = Animation__clinit
    PathAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__initFields&& (this AS _INTEGER64)
    jdis = PathAnimation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathAnimation__uset_allBinaryGameLayerManagerP((this), AllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        PathAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathAnimation__uset_startColor((this), jgetf_RED(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathAnimation__uset_middleColor((this), jgetf_BLUE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathAnimation__uset_endColor((this), jgetf_GREEN(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    PathAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__init_2&& (this AS _INTEGER64, p_pathFindingLayer AS _INTEGER64, p_linePathAnimation AS _INTEGER64)
    DIM l_pathFindingLayer AS _INTEGER64
    DIM l_linePathAnimation AS _INTEGER64
    l_pathFindingLayer = p_pathFindingLayer
    l_linePathAnimation = p_linePathAnimation
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        PathAnimation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PathAnimation__initFields((this))
        jdis = PathAnimation__uset_pathFindingLayer((this), (l_pathFindingLayer))
        jdis = PathAnimation__uset_linePathAnimation((this), (l_linePathAnimation))
    PathAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__new_2&& (p_pathFindingLayer AS _INTEGER64, p_linePathAnimation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathAnimation__clinit
    this = jnew((jcid_PathAnimation), (jsize_PathAnimation))
    jdis = PathAnimation__init_2((this), (p_pathFindingLayer), (p_linePathAnimation))
    IF (jexc <> 0) THEN
        PathAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    PathAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = PathAnimation__uset_allBinaryGameLayerManagerP((this), (l_allBinaryGameLayerManager))
    PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    PathAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_nextPoint AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76944 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        DO
            l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_waypointBehaviorBase <> 0) THEN
                l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0((l_waypointBehaviorBase))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_list = jm_getTracked_0((l_geographicMapCellHistory))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_list))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_size > 0) THEN
                    l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP((this))
                    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    l_nextPoint = 0
                    l_point = 0
                    l_start = ji((l_size - 2))
                    
                        l_index = 0
                        jfirst_N76944 = -1
                        DO
                            IF (NOT jfirst_N76944) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N76944 = 0
                            IF (NOT (l_index < ji((l_size - 1)))) THEN
                                EXIT DO
                            END IF
                        IF (l_index = l_start) THEN
                            jdis = jm_setBasicColorP_1__hO((this), PathAnimation__uget_startColor((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF ((jm_isVisited_1__hO__xGeographicMapCellPosition((l_geographicMapCellHistory), (l_geographicMapCellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_setBasicColorP_1__hO((this), PathAnimation__uget_endColor((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = jm_setBasicColorP_1__hO((this), PathAnimation__uget_middleColor((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        jdis = jasg(l_geographicMapCellPosition, jm_get_1__hI((l_list), (l_index)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_point, jm_getMidPoint_0((l_geographicMapCellPosition)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_geographicMapCellPosition, jm_get_1__hI((l_list), ji((l_index + 1))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_nextPoint, jm_getMidPoint_0((l_geographicMapCellPosition)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation((this)), (l_graphics), (l_point), (l_nextPoint), (l_tiledLayer))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(PathAnimation__uget_logUtil((this)), jr_str("Cleared Target"), (this), jgetf_PAINT(CanvasStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                PathAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PathAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    PathAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

