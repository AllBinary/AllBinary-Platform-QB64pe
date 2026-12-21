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
' jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
' jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
DIM SHARED GeographicMapCellPositionArea__sinit AS _INTEGER64
FUNCTION GeographicMapCellPositionArea__clinit&&
    IF (GeographicMapCellPositionArea__sinit <> 0) THEN
        GeographicMapCellPositionArea__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionArea__sinit = 1
    jdis = GeographicMapCellPositionAreaBase__clinit
    GeographicMapCellPositionArea__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionArea__uset_cellPositionsUtil((this), CellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil((this), LayerCoveringCellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList((this), BasicArrayListS__new_1(4))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList((this), BasicArrayListS__new_1(12))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(0))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_LIST((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList((this), GeographicMapCellPositionArea__uget_LIST((this)))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList((this), GeographicMapCellPositionArea__uget_LIST((this)))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionArea__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__init_1&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
    jdis = GeographicMapCellPositionAreaBase__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionArea__initFields((this))
        jdis = GeographicMapCellPositionArea__uset_layerInterface((this), (l_layerInterface))
    GeographicMapCellPositionArea__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__new_1&& (p_layerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionArea__clinit
    this = jnew((jcid_GeographicMapCellPositionArea), (jsize_GeographicMapCellPositionArea))
    jdis = GeographicMapCellPositionArea__init_1((this), (p_layerInterface))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionArea__new_1 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionArea__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList((this), jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil((this)), (l_geographicMapInterface), GeographicMapCellPositionArea__uget_layerInterface((this)), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface((this))), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface((this))), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList((this), jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil((this)), (l_geographicMapInterface), GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList((this)), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil((this)), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList((this))
        EXIT FUNCTION
    GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList((this))
        EXIT FUNCTION
    GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0&& (this AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
        l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList((this)), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = l_geographicMapCellPosition
        EXIT FUNCTION
    GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION

