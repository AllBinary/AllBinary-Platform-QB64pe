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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNodeCost extends PathFindingNode implements Comparable
' jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
DIM SHARED PathFindingNodeCost__sinit AS _INTEGER64
DIM SHARED PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY AS _INTEGER64
FUNCTION PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY&&
    jdis = PathFindingNodeCost__clinit
    PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY&& (v AS _INTEGER64)
    jdis = PathFindingNodeCost__clinit
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__clinit&&
    IF (PathFindingNodeCost__sinit <> 0) THEN
        PathFindingNodeCost__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCost__sinit = 1
    jdis = PathFindingNode__clinit
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
    PathFindingNodeCost__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__initFields&& (this AS _INTEGER64)
    jdis = PathFindingNodeCost__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFindingNodeCost__initFields = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCost__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__init_3&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_pathFindingNodeCostInfo AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathFindingNodeCostInfo AS _INTEGER64
    l_parent = p_parent
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
        jdis = PathFindingNode__init_2((this), (l_parent), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingNodeCost__initFields((this))
        jdis = PathFindingNodeCost__uset_pathFindingNodeCostInfoP((this), (l_pathFindingNodeCostInfo))
        IF (PathFindingNodeCost__uget_geographicMapCellPosition((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
            IF (jexc <> 0) THEN
                PathFindingNodeCost__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_getPathFindingNodeCostInfo_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")))
            IF (jexc <> 0) THEN
                PathFindingNodeCost__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathFindingNodeCost__init_3 = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCost__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__new_3&& (p_parent AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_pathFindingNodeCostInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingNodeCost__clinit
    this = jnew((jcid_PathFindingNodeCost), (jsize_PathFindingNodeCost))
    jdis = PathFindingNodeCost__init_3((this), (p_parent), (p_geographicMapCellPosition), (p_pathFindingNodeCostInfo))
    IF (jexc <> 0) THEN
        PathFindingNodeCost__new_3 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCost__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__m_getPathFindingNodeCostInfo_0&& (this AS _INTEGER64)
        PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = PathFindingNodeCost__uget_pathFindingNodeCostInfoP((this))
        EXIT FUNCTION
    PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo&& (this AS _INTEGER64, p_pathFindingNodeCostInfo AS _INTEGER64)
    DIM l_pathFindingNodeCostInfo AS _INTEGER64
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
        jdis = PathFindingNodeCost__uset_pathFindingNodeCostInfoP((this), (l_pathFindingNodeCostInfo))
    PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost&& (this AS _INTEGER64, p_pathFindingNodeCost AS _INTEGER64)
    DIM l_pathFindingNodeCost AS _INTEGER64
    l_pathFindingNodeCost = p_pathFindingNodeCost
        PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost = jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP((this)), jgetf_pathFindingNodeCostInfoP((l_pathFindingNodeCost)))
        EXIT FUNCTION
    PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCost__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_pathFindingNode AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getPathFindingNodeCostInfo_0((this))))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Path: "))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition((this))))
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_pathFindingNode = PathFindingNodeCost__uget_parent((this))
        DO WHILE (l_pathFindingNode <> 0)
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jgetf_geographicMapCellPosition((l_pathFindingNode))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(PathFindingNodeCost__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pathFindingNode = jgetf_parent((l_pathFindingNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathFindingNodeCost__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        PathFindingNodeCost__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PathFindingNodeCost__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

