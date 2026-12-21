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
' jclass PathFindingNodeCostInfo extends Object implements Comparable
' jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
DIM SHARED PathFindingNodeCostInfo__sinit AS _INTEGER64
FUNCTION PathFindingNodeCostInfo__clinit&&
    IF (PathFindingNodeCostInfo__sinit <> 0) THEN
        PathFindingNodeCostInfo__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfo__sinit = 1
    jdis = Object__clinit
    PathFindingNodeCostInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__initFields&& (this AS _INTEGER64)
    jdis = PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData((this), PathFindingNodeCostInfoData__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfo__initFields = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__init_2&& (this AS _INTEGER64, p_costFromStart AS _INTEGER64, p_costToGoal AS _INTEGER64)
    DIM l_costFromStart AS _INTEGER64
    DIM l_costToGoal AS _INTEGER64
    l_costFromStart = p_costFromStart
    l_costToGoal = p_costToGoal
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfo__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNodeCostInfo__initFields((this))
        jdis = PathFindingNodeCostInfo__uset_costFromStartP((this), (l_costFromStart))
        jdis = PathFindingNodeCostInfo__uset_costToEndP((this), (l_costToGoal))
        jdis = jm_setCalculatedTotalCost_0((this))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__init_2 = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCostInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__new_2&& (p_costFromStart AS _INTEGER64, p_costToGoal AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingNodeCostInfo__clinit
    this = jnew((jcid_PathFindingNodeCostInfo), (jsize_PathFindingNodeCostInfo))
    jdis = PathFindingNodeCostInfo__init_2((this), (p_costFromStart), (p_costToGoal))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_setCostToEnd_1__pL&& (this AS _INTEGER64, p_costToEnd AS _INTEGER64)
    DIM l_costToEnd AS _INTEGER64
    l_costToEnd = p_costToEnd
        jdis = PathFindingNodeCostInfo__uset_costToEndP((this), (l_costToEnd))
    PathFindingNodeCostInfo__m_setCostToEnd_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_setTotalCost_1__pL&& (this AS _INTEGER64, p_totalCost AS _INTEGER64)
    DIM l_totalCost AS _INTEGER64
    l_totalCost = p_totalCost
        jdis = PathFindingNodeCostInfo__uset_totalCostP((this), (l_totalCost))
    PathFindingNodeCostInfo__m_setTotalCost_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_setCalculatedTotalCost_0&& (this AS _INTEGER64)
        jdis = PathFindingNodeCostInfo__uset_totalCostP((this), jladd(PathFindingNodeCostInfo__uget_costFromStartP((this)), PathFindingNodeCostInfo__uget_costToEndP((this))))
        IF ((PathFindingNodeCostInfo__uget_totalCostP((this)) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Max Cost Exceeded")))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_setCostFromStart_1__pL&& (this AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_cost AS _INTEGER64
    l_cost = p_cost
        jdis = PathFindingNodeCostInfo__uset_costFromStartP((this), (l_cost))
    PathFindingNodeCostInfo__m_setCostFromStart_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_addCostFromStart_1__pL&& (this AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_cost AS _INTEGER64
    l_cost = p_cost
        jdis = PathFindingNodeCostInfo__uset_costFromStartP((this), jladd(PathFindingNodeCostInfo__uget_costFromStartP((this)), (l_cost)))
    PathFindingNodeCostInfo__m_addCostFromStart_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo&& (this AS _INTEGER64, p_pathFindingNodeCostInfo AS _INTEGER64)
    DIM l_pathFindingNodeCostInfo AS _INTEGER64
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
        IF ((PathFindingNodeCostInfo__uget_totalCostP((this)) < jgetf_totalCostP((l_pathFindingNodeCostInfo))) _ANDALSO (jexc = 0)) THEN
            PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = (-1)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = 0
            EXIT FUNCTION
        ELSEIF ((PathFindingNodeCostInfo__uget_totalCostP((this)) > jgetf_totalCostP((l_pathFindingNodeCostInfo))) _ANDALSO (jexc = 0)) THEN
            PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = 0
            EXIT FUNCTION
        END IF
        PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = 0
        EXIT FUNCTION
    PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CostFromStart: "))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), PathFindingNodeCostInfo__uget_costFromStartP((this)))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" CostToEnd: "))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), PathFindingNodeCostInfo__uget_costToEndP((this)))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" TotalCost: "))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), PathFindingNodeCostInfo__uget_totalCostP((this)))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        PathFindingNodeCostInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PathFindingNodeCostInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

