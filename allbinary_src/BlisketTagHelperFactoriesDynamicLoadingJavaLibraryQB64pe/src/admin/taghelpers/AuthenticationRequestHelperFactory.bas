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
' jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED AuthenticationRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED AuthenticationRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AuthenticationRequestHelperFactory__sget_CLASSNAME&&
    jdis = AuthenticationRequestHelperFactory__clinit
    AuthenticationRequestHelperFactory__sget_CLASSNAME = AuthenticationRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AuthenticationRequestHelperFactory__clinit
    AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    AuthenticationRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthenticationRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION AuthenticationRequestHelperFactory__sget_FACTORYNAME&&
    jdis = AuthenticationRequestHelperFactory__clinit
    AuthenticationRequestHelperFactory__sget_FACTORYNAME = AuthenticationRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = AuthenticationRequestHelperFactory__clinit
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    AuthenticationRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__clinit&&
    IF (AuthenticationRequestHelperFactory__sinit <> 0) THEN
        AuthenticationRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper")
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory")
    AuthenticationRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__initFields&& (this AS _INTEGER64)
    AuthenticationRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationRequestHelperFactory__initFields((this))
    AuthenticationRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthenticationRequestHelperFactory__clinit
    this = jnew((jcid_AuthenticationRequestHelperFactory), (jsize_AuthenticationRequestHelperFactory))
    jdis = AuthenticationRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME, AuthenticationRequestHelperFactory__sget_CLASSNAME, (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
        AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME, AuthenticationRequestHelperFactory__sget_CLASSNAME, (l_hashMap), (l_httpServletRequest))
        EXIT FUNCTION
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

