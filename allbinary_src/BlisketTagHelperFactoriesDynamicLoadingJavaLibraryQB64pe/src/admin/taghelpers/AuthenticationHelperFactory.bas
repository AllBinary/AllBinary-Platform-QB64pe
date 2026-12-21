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
' jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED AuthenticationHelperFactory__sinit AS _INTEGER64
DIM SHARED AuthenticationHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AuthenticationHelperFactory__sget_CLASSNAME&&
    jdis = AuthenticationHelperFactory__clinit
    AuthenticationHelperFactory__sget_CLASSNAME = AuthenticationHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AuthenticationHelperFactory__clinit
    AuthenticationHelperFactory__sv_CLASSNAME = v
    AuthenticationHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthenticationHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION AuthenticationHelperFactory__sget_FACTORYNAME&&
    jdis = AuthenticationHelperFactory__clinit
    AuthenticationHelperFactory__sget_FACTORYNAME = AuthenticationHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = AuthenticationHelperFactory__clinit
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    AuthenticationHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__clinit&&
    IF (AuthenticationHelperFactory__sinit <> 0) THEN
        AuthenticationHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperFactory__sinit = 1
    jdis = Object__clinit
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper")
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory")
    AuthenticationHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__initFields&& (this AS _INTEGER64)
    AuthenticationHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationHelperFactory__initFields((this))
    AuthenticationHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthenticationHelperFactory__clinit
    this = jnew((jcid_AuthenticationHelperFactory), (jsize_AuthenticationHelperFactory))
    jdis = AuthenticationHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME((this)), AuthenticationHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
        AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME((this)), AuthenticationHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_httpServletRequest))
        EXIT FUNCTION
    AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

