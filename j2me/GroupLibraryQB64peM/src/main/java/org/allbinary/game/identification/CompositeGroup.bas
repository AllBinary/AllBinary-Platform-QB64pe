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
' jclass CompositeGroup extends Object
' jfield CompositeGroup logUtil groupInterface list
DIM SHARED CompositeGroup__sinit AS _INTEGER64
FUNCTION CompositeGroup__clinit&&
    IF (CompositeGroup__sinit <> 0) THEN
        CompositeGroup__clinit = 0
        EXIT FUNCTION
    END IF
    CompositeGroup__sinit = 1
    jdis = Object__clinit
    CompositeGroup__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__initFields&& (this AS _INTEGER64)
    jdis = CompositeGroup__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompositeGroup__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CompositeGroup__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        CompositeGroup__initFields = 0
        EXIT FUNCTION
    END IF
    CompositeGroup__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__init_1&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    l_groupInterface = p_groupInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CompositeGroup__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CompositeGroup__initFields((this))
        jdis = CompositeGroup__uset_groupInterface((this), (l_groupInterface))
    CompositeGroup__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__new_1&& (p_groupInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompositeGroup__clinit
    this = jnew((jcid_CompositeGroup), (jsize_CompositeGroup))
    jdis = CompositeGroup__init_1((this), (p_groupInterface))
    IF (jexc <> 0) THEN
        CompositeGroup__new_1 = 0
        EXIT FUNCTION
    END IF
    CompositeGroup__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(CompositeGroup__uget_list((this)))
        IF (jexc <> 0) THEN
            CompositeGroup__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    CompositeGroup__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__m_add_1__pO__xGroup&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_groupCommonFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_groupInterface = p_groupInterface
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        l_groupCommonFactory = GroupCommonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ADDING_LABEL((l_groupCommonFactory)))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_groupInterface)))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TO_LABEL((l_groupCommonFactory)))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, CompositeGroup__uget_groupInterface((this))))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CompositeGroup__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_ADD((l_commonStrings)))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xGroup(CompositeGroup__uget_list((this)), (l_groupInterface))
        IF (jexc <> 0) THEN
            CompositeGroup__m_add_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
    CompositeGroup__m_add_1__pO__xGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__m_isInGroup_1__pO__xGroup&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    l_groupInterface = p_groupInterface
        IF ((jm_contains_1__hO__xGroup(CompositeGroup__uget_list((this)), (l_groupInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            CompositeGroup__m_isInGroup_1__pO__xGroup = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CompositeGroup__m_isInGroup_1__pO__xGroup = 0
            EXIT FUNCTION
        ELSE
            CompositeGroup__m_isInGroup_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
    CompositeGroup__m_isInGroup_1__pO__xGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeGroup__m_getGroup_0&& (this AS _INTEGER64)
        CompositeGroup__m_getGroup_0 = CompositeGroup__uget_groupInterface((this))
        EXIT FUNCTION
    CompositeGroup__m_getGroup_0 = 0
    EXIT FUNCTION
END FUNCTION

