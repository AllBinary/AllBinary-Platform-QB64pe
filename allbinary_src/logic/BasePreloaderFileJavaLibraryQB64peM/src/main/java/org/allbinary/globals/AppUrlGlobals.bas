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
' jpackage org.allbinary.globals
' jclass AppUrlGlobals extends UrlGlobalsInterface
' jfield AppUrlGlobals path
DIM SHARED AppUrlGlobals__sinit AS _INTEGER64
DIM SHARED AppUrlGlobals__sv_NULL_APP_URL_GLOBALS AS _INTEGER64
FUNCTION AppUrlGlobals__sget_NULL_APP_URL_GLOBALS&&
    jdis = AppUrlGlobals__clinit
    AppUrlGlobals__sget_NULL_APP_URL_GLOBALS = AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__sset_NULL_APP_URL_GLOBALS&& (v AS _INTEGER64)
    jdis = AppUrlGlobals__clinit
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    AppUrlGlobals__sset_NULL_APP_URL_GLOBALS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__clinit&&
    IF (AppUrlGlobals__sinit <> 0) THEN
        AppUrlGlobals__clinit = 0
        EXIT FUNCTION
    END IF
    AppUrlGlobals__sinit = 1
    jdis = UrlGlobalsInterface__clinit
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0
    AppUrlGlobals__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__initFields&& (this AS _INTEGER64)
    jdis = AppUrlGlobals__uset_path((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        AppUrlGlobals__initFields = 0
        EXIT FUNCTION
    END IF
    AppUrlGlobals__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__init_0&& (this AS _INTEGER64)
    jdis = UrlGlobalsInterface__init_0((this))
    IF (jexc <> 0) THEN
        AppUrlGlobals__init_0 = 0
        EXIT FUNCTION
    END IF
    AppUrlGlobals__init_0 = AppUrlGlobals__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__new_0&&
    DIM this AS _INTEGER64
    jdis = AppUrlGlobals__clinit
    this = jnew((jcid_AppUrlGlobals), (jsize_AppUrlGlobals))
    jdis = AppUrlGlobals__init_0((this))
    IF (jexc <> 0) THEN
        AppUrlGlobals__new_0 = 0
        EXIT FUNCTION
    END IF
    AppUrlGlobals__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__m_isTestingMode_0&& (this AS _INTEGER64)
        AppUrlGlobals__m_isTestingMode_0 = 0
        EXIT FUNCTION
    AppUrlGlobals__m_isTestingMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__m_getWebappPath_0&& (this AS _INTEGER64)
        AppUrlGlobals__m_getWebappPath_0 = AppUrlGlobals__uget_path((this))
        EXIT FUNCTION
    AppUrlGlobals__m_getWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__m_setWebappPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        jdis = AppUrlGlobals__uset_path((this), (l_path))
        IF ((jnot(((-((jm_endsWith_1__hS(AppUrlGlobals__uget_path((this)), jr_str("\")) <> 0) _ORELSE (jm_endsWith_1__hS(AppUrlGlobals__uget_path((this)), jr_str("/")) <> 0))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AppUrlGlobals__uset_path((this), jr_concat(AppUrlGlobals__uget_path((this)), jr_str("\")))
        ELSEIF (jexc <> 0) THEN
            AppUrlGlobals__m_setWebappPath_1__pS = 0
            EXIT FUNCTION
        END IF
    AppUrlGlobals__m_setWebappPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        AppUrlGlobals__m_getTestHtmlPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AppUrlGlobals__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppUrlGlobals__m_getMainPath_0&& (this AS _INTEGER64)
        AppUrlGlobals__m_getMainPath_0 = AppUrlGlobals__uget_path((this))
        EXIT FUNCTION
    AppUrlGlobals__m_getMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION

