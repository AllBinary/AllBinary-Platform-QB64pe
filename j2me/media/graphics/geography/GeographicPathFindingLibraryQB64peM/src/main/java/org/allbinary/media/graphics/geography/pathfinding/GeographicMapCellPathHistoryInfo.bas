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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass GeographicMapCellPathHistoryInfo extends Object
' jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
DIM SHARED GeographicMapCellPathHistoryInfo__sinit AS _INTEGER64
FUNCTION GeographicMapCellPathHistoryInfo__clinit&&
    IF (GeographicMapCellPathHistoryInfo__sinit <> 0) THEN
        GeographicMapCellPathHistoryInfo__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPathHistoryInfo__sinit = 1
    jdis = Object__clinit
    GeographicMapCellPathHistoryInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPathHistoryInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPathHistoryInfo__init_0 = GeographicMapCellPathHistoryInfo__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPathHistoryInfo__clinit
    this = jnew((jcid_GeographicMapCellPathHistoryInfo), (jsize_GeographicMapCellPathHistoryInfo))
    jdis = GeographicMapCellPathHistoryInfo__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPathHistoryInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPathHistoryInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 = GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_previousGeographicMapCellPosition AS _INTEGER64)
    DIM l_previousGeographicMapCellPosition AS _INTEGER64
    l_previousGeographicMapCellPosition = p_previousGeographicMapCellPosition
        jdis = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition((this), (l_previousGeographicMapCellPosition))
    GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 = GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_previousOnPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_previousOnPathGeographicMapCellPosition AS _INTEGER64
    l_previousOnPathGeographicMapCellPosition = p_previousOnPathGeographicMapCellPosition
        jdis = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition((this), (l_previousOnPathGeographicMapCellPosition))
    GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 = GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_nextUnvisitedOnPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_nextUnvisitedOnPathGeographicMapCellPosition AS _INTEGER64
    l_nextUnvisitedOnPathGeographicMapCellPosition = p_nextUnvisitedOnPathGeographicMapCellPosition
        jdis = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition((this), (l_nextUnvisitedOnPathGeographicMapCellPosition))
    GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 = GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_nextOnPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_nextOnPathGeographicMapCellPosition AS _INTEGER64
    l_nextOnPathGeographicMapCellPosition = p_nextOnPathGeographicMapCellPosition
        jdis = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition((this), (l_nextOnPathGeographicMapCellPosition))
    GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 = GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_nextChosenOnPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_nextChosenOnPathGeographicMapCellPosition AS _INTEGER64
    l_nextChosenOnPathGeographicMapCellPosition = p_nextChosenOnPathGeographicMapCellPosition
        jdis = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition((this), (l_nextChosenOnPathGeographicMapCellPosition))
    GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

