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
' jpackage org.allbinary.game.identification
' jclass Group extends Object implements GroupInterface
' jfield Group name teamId string
DIM SHARED Group__sinit AS _INTEGER64
FUNCTION Group__clinit&&
    IF (Group__sinit <> 0) THEN
        Group__clinit = 0
        EXIT FUNCTION
    END IF
    Group__sinit = 1
    jdis = Object__clinit
    Group__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__initFields&& (this AS _INTEGER64)
    jdis = Group__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Group__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Group__uset_string((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Group__initFields = 0
        EXIT FUNCTION
    END IF
    Group__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__init_2&& (this AS _INTEGER64, p_teamName AS _INTEGER64, p_teamId AS _INTEGER64)
    DIM l_teamName AS _INTEGER64
    DIM l_teamId AS _INTEGER64
    l_teamName = p_teamName
    l_teamId = p_teamId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Group__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Group__initFields((this))
        jdis = Group__uset_teamId((this), (l_teamId))
        jdis = jm_setName_1__hS((this), (l_teamName))
        IF (jexc <> 0) THEN
            Group__init_2 = 0
            EXIT FUNCTION
        END IF
    Group__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__new_2&& (p_teamName AS _INTEGER64, p_teamId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Group__clinit
    this = jnew((jcid_Group), (jsize_Group))
    jdis = Group__init_2((this), (p_teamName), (p_teamId))
    IF (jexc <> 0) THEN
        Group__new_2 = 0
        EXIT FUNCTION
    END IF
    Group__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__m_getGroupName_0&& (this AS _INTEGER64)
        Group__m_getGroupName_0 = Group__uget_name((this))
        EXIT FUNCTION
    Group__m_getGroupName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_groupCommonFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_name = p_name
        jdis = Group__uset_name((this), (l_name))
        l_groupCommonFactory = GroupCommonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_GROUP_NAME_LABEL((l_groupCommonFactory)))
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Group__uget_name((this)))
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID_LABEL((l_groupCommonFactory)))
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), Group__uget_teamId((this)))
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = Group__uset_string((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            Group__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
    Group__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__m_getGroupId_0&& (this AS _INTEGER64)
        Group__m_getGroupId_0 = Group__uget_teamId((this))
        EXIT FUNCTION
    Group__m_getGroupId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Group__m_toString_0&& (this AS _INTEGER64)
        Group__m_toString_0 = Group__uget_string((this))
        EXIT FUNCTION
    Group__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

