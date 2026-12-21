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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
' jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
DIM SHARED BasePathFinderGraphVisitor__sinit AS _INTEGER64
FUNCTION BasePathFinderGraphVisitor__clinit&&
    IF (BasePathFinderGraphVisitor__sinit <> 0) THEN
        BasePathFinderGraphVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    BasePathFinderGraphVisitor__sinit = 1
    jdis = PathFinderGraphVisitorBase__clinit
    BasePathFinderGraphVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__initFields&& (this AS _INTEGER64)
    BasePathFinderGraphVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__init_4&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_edgeMinimum AS _INTEGER64
    DIM l_minPathWeight AS _INTEGER64
    DIM l_maxPathWeight AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    jdis = PathFinderGraphVisitorBase__init_0((this))
    IF (jexc <> 0) THEN
        BasePathFinderGraphVisitor__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = BasePathFinderGraphVisitor__initFields((this))
        jdis = BasePathFinderGraphVisitor__uset_geographicMapInterface((this), (l_geographicMapInterface))
        jdis = BasePathFinderGraphVisitor__uset_edgeMinimum((this), (l_edgeMinimum))
        jdis = BasePathFinderGraphVisitor__uset_minPathWeight((this), (l_minPathWeight))
        jdis = BasePathFinderGraphVisitor__uset_maxPathWeight((this), (l_maxPathWeight))
    BasePathFinderGraphVisitor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__new_4&& (p_geographicMapInterface AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasePathFinderGraphVisitor__clinit
    this = jnew((jcid_BasePathFinderGraphVisitor), (jsize_BasePathFinderGraphVisitor))
    jdis = BasePathFinderGraphVisitor__init_4((this), (p_geographicMapInterface), (p_edgeMinimum), (p_minPathWeight), (p_maxPathWeight))
    IF (jexc <> 0) THEN
        BasePathFinderGraphVisitor__new_4 = 0
        EXIT FUNCTION
    END IF
    BasePathFinderGraphVisitor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70307 AS _INTEGER64
    DIM l_startPathFindingNode AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
        
            l_index = ji((jm_size_0((l_startPathFindingNodeList)) - 1))
            jfirst_N70307 = -1
            DO
                IF (NOT jfirst_N70307) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70307 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_startPathFindingNode = jm_get_1__hI((l_startPathFindingNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hU((l_pathList), jgetf_geographicMapCellPosition((l_startPathFindingNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAt_2__hIU((l_pathList), 0, jgetf_geographicMapCellPosition((l_startPathFindingNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    l_graphPath = p_graphPath
        IF ((((jm_size_0(jm_getEdgeList_0((l_graphPath))) > BasePathFinderGraphVisitor__uget_edgeMinimum((this))) _ANDALSO (jm_getWeight_0((l_graphPath)) < BasePathFinderGraphVisitor__uget_maxPathWeight((this)))) _ANDALSO (jm_getWeight_0((l_graphPath)) > BasePathFinderGraphVisitor__uget_minPathWeight((this)))) _ANDALSO (jexc = 0)) THEN
            BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath = 0
            EXIT FUNCTION
        ELSE
            BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
    BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_graphPath = p_graphPath
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(jm_getEdgeList_0((l_graphPath))) < BasePathFinderGraphVisitor__uget_edgeMinimum((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0((l_graphPath))))))
            IF (jexc <> 0) THEN
                BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWeight_0((l_graphPath)) <= BasePathFinderGraphVisitor__uget_minPathWeight((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0((l_graphPath)))))
            IF (jexc <> 0) THEN
                BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWeight_0((l_graphPath)) >= BasePathFinderGraphVisitor__uget_maxPathWeight((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0((l_graphPath)))))
            IF (jexc <> 0) THEN
                BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
        BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = 0
    EXIT FUNCTION
END FUNCTION

