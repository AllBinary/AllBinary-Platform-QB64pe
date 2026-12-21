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
' jclass GeographicPathFinderBase extends Object
' jfield GeographicPathFinderBase commonStrings
DIM SHARED GeographicPathFinderBase__sinit AS _INTEGER64
DIM SHARED GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE AS _INTEGER64
FUNCTION GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE&&
    jdis = GeographicPathFinderBase__clinit
    GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE&& (v AS _INTEGER64)
    jdis = GeographicPathFinderBase__clinit
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__clinit&&
    IF (GeographicPathFinderBase__sinit <> 0) THEN
        GeographicPathFinderBase__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicPathFinderBase__sinit = 1
    jdis = Object__clinit
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0
    GeographicPathFinderBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__initFields&& (this AS _INTEGER64)
    jdis = GeographicPathFinderBase__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicPathFinderBase__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicPathFinderBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicPathFinderBase__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicPathFinderBase__init_0 = GeographicPathFinderBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicPathFinderBase__clinit
    this = jnew((jcid_GeographicPathFinderBase), (jsize_GeographicPathFinderBase))
    jdis = GeographicPathFinderBase__init_0((this))
    IF (jexc <> 0) THEN
        GeographicPathFinderBase__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicPathFinderBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
            EXIT FUNCTION
        END IF
    GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_totalPaths AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
            EXIT FUNCTION
        END IF
    GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
    EXIT FUNCTION
END FUNCTION

