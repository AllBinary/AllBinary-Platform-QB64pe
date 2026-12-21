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
' jpackage org.allbinary.media.graphics.geography.map.event
' jclass GeographicMapCellPositionEventUtil extends Object
' jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
DIM SHARED GeographicMapCellPositionEventUtil__sinit AS _INTEGER64
FUNCTION GeographicMapCellPositionEventUtil__clinit&&
    IF (GeographicMapCellPositionEventUtil__sinit <> 0) THEN
        GeographicMapCellPositionEventUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventUtil__sinit = 1
    jdis = Object__clinit
    GeographicMapCellPositionEventUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventUtil__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler((this), GeographicMapCellPositionEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventUtil__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventUtil__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionEventUtil__initFields((this))
        jdis = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent((this), GeographicMapCellPositionEvent__new_2((l_anyType), jgetf_NONE(CellPositionFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventUtil__init_1 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventUtil__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventUtil__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionEventUtil__clinit
    this = jnew((jcid_GeographicMapCellPositionEventUtil), (jsize_GeographicMapCellPositionEventUtil))
    jdis = GeographicMapCellPositionEventUtil__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventUtil__new_1 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventUtil__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking&& (this AS _INTEGER64, p_geographicMapCellPositionTracking AS _INTEGER64)
    DIM l_geographicMapCellPositionTracking AS _INTEGER64
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
        jdis = jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent((this)), jm_getCurrentGeographicMapCellPosition_0((l_geographicMapCellPositionTracking)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler((this)), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking&& (this AS _INTEGER64, p_geographicMapCellPositionTracking AS _INTEGER64)
    DIM l_geographicMapCellPositionTracking AS _INTEGER64
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
        jdis = jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent((this)), jm_getCurrentGeographicMapCellPosition_0((l_geographicMapCellPositionTracking)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler((this)), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking = 0
    EXIT FUNCTION
END FUNCTION

