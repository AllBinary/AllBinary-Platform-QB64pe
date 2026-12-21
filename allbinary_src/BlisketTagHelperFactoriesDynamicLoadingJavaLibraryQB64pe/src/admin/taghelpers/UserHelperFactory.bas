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
' jpackage admin.taghelpers
' jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED UserHelperFactory__sinit AS _INTEGER64
DIM SHARED UserHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION UserHelperFactory__sget_CLASSNAME&&
    jdis = UserHelperFactory__clinit
    UserHelperFactory__sget_CLASSNAME = UserHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = UserHelperFactory__clinit
    UserHelperFactory__sv_CLASSNAME = v
    UserHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UserHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION UserHelperFactory__sget_FACTORYNAME&&
    jdis = UserHelperFactory__clinit
    UserHelperFactory__sget_FACTORYNAME = UserHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = UserHelperFactory__clinit
    UserHelperFactory__sv_FACTORYNAME = v
    UserHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__clinit&&
    IF (UserHelperFactory__sinit <> 0) THEN
        UserHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserHelperFactory__sinit = 1
    jdis = Object__clinit
    UserHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UserHelper")
    UserHelperFactory__sv_FACTORYNAME = jr_str("UserHelperFactory")
    UserHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__initFields&& (this AS _INTEGER64)
    UserHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserHelperFactory__initFields((this))
    UserHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserHelperFactory__clinit
    this = jnew((jcid_UserHelperFactory), (jsize_UserHelperFactory))
    jdis = UserHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UserHelperFactory__uget_FACTORYNAME((this)), UserHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

