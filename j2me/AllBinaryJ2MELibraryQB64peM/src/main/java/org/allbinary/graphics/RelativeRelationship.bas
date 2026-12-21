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
' jpackage org.allbinary.graphics
' jclass RelativeRelationship extends Object
' jfield RelativeRelationship typesAllowedList x y z
DIM SHARED RelativeRelationship__sinit AS _INTEGER64
DIM SHARED RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP AS _INTEGER64
FUNCTION RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP&&
    jdis = RelativeRelationship__clinit
    RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP&& (v AS _INTEGER64)
    jdis = RelativeRelationship__clinit
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__clinit&&
    IF (RelativeRelationship__sinit <> 0) THEN
        RelativeRelationship__clinit = 0
        EXIT FUNCTION
    END IF
    RelativeRelationship__sinit = 1
    jdis = Object__clinit
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    RelativeRelationship__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__initFields&& (this AS _INTEGER64)
    RelativeRelationship__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__init_2&& (this AS _INTEGER64, p_point AS _INTEGER64, p_typesAllowedList AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_typesAllowedList AS _INTEGER64
    l_point = p_point
    l_typesAllowedList = p_typesAllowedList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RelativeRelationship__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RelativeRelationship__initFields((this))
        jdis = RelativeRelationship__uset_x((this), jm_getX_0((l_point)))
        IF (jexc <> 0) THEN
            RelativeRelationship__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RelativeRelationship__uset_y((this), jm_getY_0((l_point)))
        IF (jexc <> 0) THEN
            RelativeRelationship__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RelativeRelationship__uset_z((this), jm_getZ_0((l_point)))
        IF (jexc <> 0) THEN
            RelativeRelationship__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RelativeRelationship__uset_typesAllowedList((this), (l_typesAllowedList))
    RelativeRelationship__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__new_2&& (p_point AS _INTEGER64, p_typesAllowedList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RelativeRelationship__clinit
    this = jnew((jcid_RelativeRelationship), (jsize_RelativeRelationship))
    jdis = RelativeRelationship__init_2((this), (p_point), (p_typesAllowedList))
    IF (jexc <> 0) THEN
        RelativeRelationship__new_2 = 0
        EXIT FUNCTION
    END IF
    RelativeRelationship__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__m_getX_0&& (this AS _INTEGER64)
        RelativeRelationship__m_getX_0 = RelativeRelationship__uget_x((this))
        EXIT FUNCTION
    RelativeRelationship__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__m_getY_0&& (this AS _INTEGER64)
        RelativeRelationship__m_getY_0 = RelativeRelationship__uget_y((this))
        EXIT FUNCTION
    RelativeRelationship__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__m_getZ_0&& (this AS _INTEGER64)
        RelativeRelationship__m_getZ_0 = RelativeRelationship__uget_z((this))
        EXIT FUNCTION
    RelativeRelationship__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__m_getTypesAllowedList_0&& (this AS _INTEGER64)
        RelativeRelationship__m_getTypesAllowedList_0 = RelativeRelationship__uget_typesAllowedList((this))
        EXIT FUNCTION
    RelativeRelationship__m_getTypesAllowedList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_typesAllowedList AS _INTEGER64)
    DIM l_typesAllowedList AS _INTEGER64
    l_typesAllowedList = p_typesAllowedList
        jdis = RelativeRelationship__uset_typesAllowedList((this), (l_typesAllowedList))
    RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

