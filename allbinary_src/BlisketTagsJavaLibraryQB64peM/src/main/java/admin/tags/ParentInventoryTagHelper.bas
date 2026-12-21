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
' jpackage admin.tags
' jclass ParentInventoryTagHelper extends Object
DIM SHARED ParentInventoryTagHelper__sinit AS _INTEGER64
DIM SHARED ParentInventoryTagHelper__sv_instance AS _INTEGER64
FUNCTION ParentInventoryTagHelper__sget_instance&&
    jdis = ParentInventoryTagHelper__clinit
    ParentInventoryTagHelper__sget_instance = ParentInventoryTagHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__sset_instance&& (v AS _INTEGER64)
    jdis = ParentInventoryTagHelper__clinit
    ParentInventoryTagHelper__sv_instance = v
    ParentInventoryTagHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__clinit&&
    IF (ParentInventoryTagHelper__sinit <> 0) THEN
        ParentInventoryTagHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ParentInventoryTagHelper__sinit = 1
    jdis = Object__clinit
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0
    ParentInventoryTagHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__initFields&& (this AS _INTEGER64)
    ParentInventoryTagHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ParentInventoryTagHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    ParentInventoryTagHelper__init_0 = ParentInventoryTagHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = ParentInventoryTagHelper__clinit
    this = jnew((jcid_ParentInventoryTagHelper), (jsize_ParentInventoryTagHelper))
    jdis = ParentInventoryTagHelper__init_0((this))
    IF (jexc <> 0) THEN
        ParentInventoryTagHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    ParentInventoryTagHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__s_getInstance_0&&
    jdis = ParentInventoryTagHelper__clinit
        ParentInventoryTagHelper__s_getInstance_0 = ParentInventoryTagHelper__sget_instance
        EXIT FUNCTION
    ParentInventoryTagHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag&& (this AS _INTEGER64, p_tagClass AS _INTEGER64, p_parentTag AS _INTEGER64)
    DIM l_tagClass AS _INTEGER64
    DIM l_parentTag AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_tagClass = p_tagClass
    l_parentTag = p_parentTag
        IF (l_parentTag = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jnot(((-jisa(jclass((l_parentTag)), (jcid_HelperTag))))) <> 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Must have at least a "))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("tags.HelperTag"))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" as parent"))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("and not: "))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((l_parentTag)))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
                EXIT FUNCTION
            END IF
        END IF
    ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = 0
    EXIT FUNCTION
END FUNCTION

