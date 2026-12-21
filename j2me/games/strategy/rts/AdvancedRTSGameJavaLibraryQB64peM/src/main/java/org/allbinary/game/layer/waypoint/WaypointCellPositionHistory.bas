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
' jclass WaypointCellPositionHistory extends Object
' jfield WaypointCellPositionHistory positionList layerList
DIM SHARED WaypointCellPositionHistory__sinit AS _INTEGER64
DIM SHARED WaypointCellPositionHistory__sv_SINGLETON AS _INTEGER64
FUNCTION WaypointCellPositionHistory__sget_SINGLETON&&
    jdis = WaypointCellPositionHistory__clinit
    WaypointCellPositionHistory__sget_SINGLETON = WaypointCellPositionHistory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = WaypointCellPositionHistory__clinit
    WaypointCellPositionHistory__sv_SINGLETON = v
    WaypointCellPositionHistory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__clinit&&
    IF (WaypointCellPositionHistory__sinit <> 0) THEN
        WaypointCellPositionHistory__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointCellPositionHistory__sinit = 1
    jdis = Object__clinit
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0
    WaypointCellPositionHistory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__initFields&& (this AS _INTEGER64)
    jdis = WaypointCellPositionHistory__uset_positionList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        WaypointCellPositionHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointCellPositionHistory__uset_layerList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        WaypointCellPositionHistory__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointCellPositionHistory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointCellPositionHistory__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointCellPositionHistory__init_0 = WaypointCellPositionHistory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointCellPositionHistory__clinit
    this = jnew((jcid_WaypointCellPositionHistory), (jsize_WaypointCellPositionHistory))
    jdis = WaypointCellPositionHistory__init_0((this))
    IF (jexc <> 0) THEN
        WaypointCellPositionHistory__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointCellPositionHistory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__s_getInstance_0&&
    jdis = WaypointCellPositionHistory__clinit
        WaypointCellPositionHistory__s_getInstance_0 = WaypointCellPositionHistory__sget_SINGLETON
        EXIT FUNCTION
    WaypointCellPositionHistory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
        jdis = jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer&& (this AS _INTEGER64, p_list AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69295 AS _INTEGER64
    l_list = p_list
    l_layerInterface = p_layerInterface
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N69295 = -1
            DO
                IF (NOT jfirst_N69295) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69295 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_2__hOO__xCellPosition_AllBinaryLayer((this), jm_get_1__hI((l_list), (l_index)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_remove_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_cellPosition = p_cellPosition
        l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_remove_1__pO__xCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            jdis = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList((this)), (l_index))
            IF (jexc <> 0) THEN
                WaypointCellPositionHistory__m_remove_1__pO__xCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList((this)), (l_index))
            IF (jexc <> 0) THEN
                WaypointCellPositionHistory__m_remove_1__pO__xCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
    WaypointCellPositionHistory__m_remove_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_index = 0
        DO WHILE (l_index <> (-1))
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index >= 0) THEN
                jdis = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(WaypointCellPositionHistory__uget_positionList((this)))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(WaypointCellPositionHistory__uget_layerList((this)))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    WaypointCellPositionHistory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    l_cellPosition = p_cellPosition
        WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        EXIT FUNCTION
    WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70106 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N70106 = -1
            DO
                IF (NOT jfirst_N70106) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70106 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_isCellPositionWithDrop_1__hO__xCellPosition((this), jm_get_1__hI((l_list), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
                WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
        EXIT FUNCTION
    WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_cellPosition = p_cellPosition
        l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = jm_get_1__hI(WaypointCellPositionHistory__uget_layerList((this)), (l_index))
            EXIT FUNCTION
        ELSE
            WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER
            EXIT FUNCTION
        END IF
    WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION

