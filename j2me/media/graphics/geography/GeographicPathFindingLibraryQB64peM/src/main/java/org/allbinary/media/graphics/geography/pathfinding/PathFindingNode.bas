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
' jclass PathFindingNode extends Object
' jfield PathFindingNode parent geographicMapCellPosition
DIM SHARED PathFindingNode__sinit AS _INTEGER64
FUNCTION PathFindingNode__clinit&&
    IF (PathFindingNode__sinit <> 0) THEN
        PathFindingNode__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNode__sinit = 1
    jdis = Object__clinit
    PathFindingNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__initFields&& (this AS _INTEGER64)
    jdis = PathFindingNode__uset_parent((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathFindingNode__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNode__uset_geographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        PathFindingNode__initFields = 0
        EXIT FUNCTION
    END IF
    PathFindingNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__init_2&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_parent = p_parent
    l_geographicMapCellPosition = p_geographicMapCellPosition
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNode__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNode__initFields((this))
        jdis = PathFindingNode__uset_parent((this), (l_parent))
        jdis = jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            PathFindingNode__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (PathFindingNode__uget_geographicMapCellPosition((this)) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            jdis = jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
            IF (jexc <> 0) THEN
                PathFindingNode__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    PathFindingNode__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__new_2&& (p_parent AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingNode__clinit
    this = jnew((jcid_PathFindingNode), (jsize_PathFindingNode))
    jdis = PathFindingNode__init_2((this), (p_parent), (p_geographicMapCellPosition))
    IF (jexc <> 0) THEN
        PathFindingNode__new_2 = 0
        EXIT FUNCTION
    END IF
    PathFindingNode__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__m_getParentP_0&& (this AS _INTEGER64)
        PathFindingNode__m_getParentP_0 = PathFindingNode__uget_parent((this))
        EXIT FUNCTION
    PathFindingNode__m_getParentP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = PathFindingNode__uset_geographicMapCellPosition((this), (l_geographicMapCellPosition))
    PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNode__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_pathFindingNode AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Path: "))
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PathFindingNode__uget_geographicMapCellPosition((this))))
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_pathFindingNode = jm_getParentP_0((this))
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DO WHILE (l_pathFindingNode <> 0)
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jgetf_geographicMapCellPosition((l_pathFindingNode))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pathFindingNode = jm_getParentP_0((l_pathFindingNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathFindingNode__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        PathFindingNode__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PathFindingNode__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

