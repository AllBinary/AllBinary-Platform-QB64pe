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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass DropCellPositionHistory extends Object
' jfield DropCellPositionHistory cellPositionFactory positionList layerList
DIM SHARED DropCellPositionHistory__sinit AS _INTEGER64
DIM SHARED DropCellPositionHistory__sv_SINGLETON AS _INTEGER64
FUNCTION DropCellPositionHistory__sget_SINGLETON&&
    jdis = DropCellPositionHistory__clinit
    DropCellPositionHistory__sget_SINGLETON = DropCellPositionHistory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = DropCellPositionHistory__clinit
    DropCellPositionHistory__sv_SINGLETON = v
    DropCellPositionHistory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__clinit&&
    IF (DropCellPositionHistory__sinit <> 0) THEN
        DropCellPositionHistory__clinit = 0
        EXIT FUNCTION
    END IF
    DropCellPositionHistory__sinit = 1
    jdis = Object__clinit
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0
    DropCellPositionHistory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__initFields&& (this AS _INTEGER64)
    jdis = DropCellPositionHistory__uset_cellPositionFactory((this), CellPositionFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DropCellPositionHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DropCellPositionHistory__uset_positionList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DropCellPositionHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DropCellPositionHistory__uset_layerList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DropCellPositionHistory__initFields = 0
        EXIT FUNCTION
    END IF
    DropCellPositionHistory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DropCellPositionHistory__init_0 = 0
        EXIT FUNCTION
    END IF
    DropCellPositionHistory__init_0 = DropCellPositionHistory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__new_0&&
    DIM this AS _INTEGER64
    jdis = DropCellPositionHistory__clinit
    this = jnew((jcid_DropCellPositionHistory), (jsize_DropCellPositionHistory))
    jdis = DropCellPositionHistory__init_0((this))
    IF (jexc <> 0) THEN
        DropCellPositionHistory__new_0 = 0
        EXIT FUNCTION
    END IF
    DropCellPositionHistory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__s_getInstance_0&&
    jdis = DropCellPositionHistory__clinit
        DropCellPositionHistory__s_getInstance_0 = DropCellPositionHistory__sget_SINGLETON
        EXIT FUNCTION
    DropCellPositionHistory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
        jdis = jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer&& (this AS _INTEGER64, p_list AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69482 AS _INTEGER64
    l_list = p_list
    l_layerInterface = p_layerInterface
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N69482 = -1
            DO
                IF (NOT jfirst_N69482) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69482 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_2__hOO__xCellPosition_AllBinaryLayer((this), jm_get_1__hI((l_list), (l_index)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_remove_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_cellPosition = p_cellPosition
        l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_remove_1__pO__xCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            jdis = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList((this)), (l_index))
            IF (jexc <> 0) THEN
                DropCellPositionHistory__m_remove_1__pO__xCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList((this)), (l_index))
            IF (jexc <> 0) THEN
                DropCellPositionHistory__m_remove_1__pO__xCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
    DropCellPositionHistory__m_remove_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_index = 0
        DO WHILE (l_index <> (-1))
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index >= 0) THEN
                jdis = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(DropCellPositionHistory__uget_positionList((this)))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(DropCellPositionHistory__uget_layerList((this)))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    DropCellPositionHistory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    l_cellPosition = p_cellPosition
        DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        EXIT FUNCTION
    DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70328 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N70328 = -1
            DO
                IF (NOT jfirst_N70328) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70328 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_isCellPositionWithDrop_1__hO__xCellPosition((this), jm_get_1__hI((l_list), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
                DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
        EXIT FUNCTION
    DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70579 AS _INTEGER64
    l_list = p_list
        l_cellPosition = 0
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N70579 = -1
            DO
                IF (NOT jfirst_N70579) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70579 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_cellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isCellPositionWithDrop_1__hO__xCellPosition((this), (l_cellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
                DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = l_cellPosition
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory((this)))
        EXIT FUNCTION
    DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_cellPosition = p_cellPosition
        l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList((this)), (l_cellPosition))
        IF (jexc <> 0) THEN
            DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = jm_get_1__hI(DropCellPositionHistory__uget_layerList((this)), (l_index))
            EXIT FUNCTION
        ELSE
            DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER
            EXIT FUNCTION
        END IF
    DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION

