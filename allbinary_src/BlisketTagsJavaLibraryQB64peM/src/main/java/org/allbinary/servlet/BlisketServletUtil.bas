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
' jpackage org.allbinary.servlet
' jclass BlisketServletUtil extends Object
DIM SHARED BlisketServletUtil__sinit AS _INTEGER64
DIM SHARED BlisketServletUtil__sv_instance AS _INTEGER64
FUNCTION BlisketServletUtil__sget_instance&&
    jdis = BlisketServletUtil__clinit
    BlisketServletUtil__sget_instance = BlisketServletUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BlisketServletUtil__clinit
    BlisketServletUtil__sv_instance = v
    BlisketServletUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__clinit&&
    IF (BlisketServletUtil__sinit <> 0) THEN
        BlisketServletUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BlisketServletUtil__sinit = 1
    jdis = Object__clinit
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0
    BlisketServletUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__initFields&& (this AS _INTEGER64)
    BlisketServletUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BlisketServletUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BlisketServletUtil__init_0 = BlisketServletUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BlisketServletUtil__clinit
    this = jnew((jcid_BlisketServletUtil), (jsize_BlisketServletUtil))
    jdis = BlisketServletUtil__init_0((this))
    IF (jexc <> 0) THEN
        BlisketServletUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BlisketServletUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__s_getInstance_0&&
    jdis = BlisketServletUtil__clinit
        BlisketServletUtil__s_getInstance_0 = BlisketServletUtil__sget_instance
        EXIT FUNCTION
    BlisketServletUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketServletUtil__m_init_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_urlGlobals AS _INTEGER64
    l_request = p_request
        l_urlGlobals = AppUrlGlobals__new_0
        IF (jexc <> 0) THEN
            BlisketServletUtil__m_init_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWebappPath_1__hU((l_urlGlobals), jm_getRealPath_1__hS(jm_getServletContext_0((l_request)), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BlisketServletUtil__m_init_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_urlGlobals))
        IF (jexc <> 0) THEN
            BlisketServletUtil__m_init_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        jdis = WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0((this))))
        IF (jexc <> 0) THEN
            BlisketServletUtil__m_init_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    BlisketServletUtil__m_init_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

