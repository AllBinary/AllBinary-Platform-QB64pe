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
' jclass GroupFactory extends Object
' jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
DIM SHARED GroupFactory__sinit AS _INTEGER64
DIM SHARED GroupFactory__sv_instance AS _INTEGER64
FUNCTION GroupFactory__sget_instance&&
    jdis = GroupFactory__clinit
    GroupFactory__sget_instance = GroupFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GroupFactory__clinit
    GroupFactory__sv_instance = v
    GroupFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__clinit&&
    IF (GroupFactory__sinit <> 0) THEN
        GroupFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GroupFactory__sinit = 1
    jdis = Object__clinit
    GroupFactory__sv_instance = GroupFactory__new_0
    GroupFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__initFields&& (this AS _INTEGER64)
    jdis = GroupFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupFactory__uset_NULL_GROUP_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupFactory__uset_index((this), 0)
    IF (jexc <> 0) THEN
        GroupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GroupFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GroupFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GroupFactory__init_0 = GroupFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GroupFactory__clinit
    this = jnew((jcid_GroupFactory), (jsize_GroupFactory))
    jdis = GroupFactory__init_0((this))
    IF (jexc <> 0) THEN
        GroupFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GroupFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__s_getInstance_0&&
    jdis = GroupFactory__clinit
        GroupFactory__s_getInstance_0 = GroupFactory__sget_instance
        EXIT FUNCTION
    GroupFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__m_getNextGroup_0&& (this AS _INTEGER64)
    DIM l_group AS _INTEGER64
        l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list((this))), GroupFactory__uget_index((this)))
        IF (jexc <> 0) THEN
            GroupFactory__m_getNextGroup_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GroupFactory__uset_index((this), ji((GroupFactory__uget_index((this)) + 1)))
        GroupFactory__m_getNextGroup_0 = l_group
        EXIT FUNCTION
    GroupFactory__m_getNextGroup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__m_getNextGroupByName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_group AS _INTEGER64
    l_name = p_name
        l_group = jm_getNextGroup_0((this))
        IF (jexc <> 0) THEN
            GroupFactory__m_getNextGroupByName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_group), (l_name))
        IF (jexc <> 0) THEN
            GroupFactory__m_getNextGroupByName_1__pS = 0
            EXIT FUNCTION
        END IF
        GroupFactory__m_getNextGroupByName_1__pS = l_group
        EXIT FUNCTION
    GroupFactory__m_getNextGroupByName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupFactory__m_init_2__pIA__xshort_StringA&& (this AS _INTEGER64, p_groups AS _INTEGER64, p_nameArray AS _INTEGER64)
    DIM l_groups AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_TEAM AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_groups = p_groups
    l_nameArray = p_nameArray
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            GroupFactory__m_init_2__pIA__xshort_StringA = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GroupFactory__m_init_2__pIA__xshort_StringA = 0
            EXIT FUNCTION
        END IF
        l_TEAM = jr_str("Team ")
        jdis = jm_clear_0(GroupFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupFactory__m_init_2__pIA__xshort_StringA = 0
            EXIT FUNCTION
        END IF
        jdis = GroupFactory__uset_index((this), 0)
        l_size = jm_size_0(GroupFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupFactory__m_init_2__pIA__xshort_StringA = 0
            EXIT FUNCTION
        END IF
        l_name = 0
        DO WHILE (l_size < l_groups)
            l_name = jgetf_EMPTY_STRING((l_stringUtil))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_size < jr_alen((l_nameArray))) _ANDALSO (jexc = 0)) THEN
                l_name = jr_aget((l_nameArray), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS((l_stringMaker), (l_TEAM)), (l_size)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_add_1__hO__xGroup(GroupFactory__uget_list((this)), Group__new_2((l_name), jr_i16((ji((l_size + 3))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = ji((l_size + 1))
        LOOP
        IF (jexc <> 0) THEN
            GroupFactory__m_init_2__pIA__xshort_StringA = 0
            EXIT FUNCTION
        END IF
    GroupFactory__m_init_2__pIA__xshort_StringA = 0
    EXIT FUNCTION
END FUNCTION

