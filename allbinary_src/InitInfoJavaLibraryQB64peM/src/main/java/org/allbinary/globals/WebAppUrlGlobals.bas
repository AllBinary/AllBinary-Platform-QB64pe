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
' jclass WebAppUrlGlobals extends UrlGlobalsInterface
' jfield WebAppUrlGlobals path isWebappPathSet
DIM SHARED WebAppUrlGlobals__sinit AS _INTEGER64
FUNCTION WebAppUrlGlobals__clinit&&
    IF (WebAppUrlGlobals__sinit <> 0) THEN
        WebAppUrlGlobals__clinit = 0
        EXIT FUNCTION
    END IF
    WebAppUrlGlobals__sinit = 1
    jdis = UrlGlobalsInterface__clinit
    WebAppUrlGlobals__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__initFields&& (this AS _INTEGER64)
    jdis = WebAppUrlGlobals__uset_isWebappPathSet((this), 0)
    IF (jexc <> 0) THEN
        WebAppUrlGlobals__initFields = 0
        EXIT FUNCTION
    END IF
    WebAppUrlGlobals__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__init_0&& (this AS _INTEGER64)
    jdis = UrlGlobalsInterface__init_0((this))
    IF (jexc <> 0) THEN
        WebAppUrlGlobals__init_0 = 0
        EXIT FUNCTION
    END IF
    WebAppUrlGlobals__init_0 = WebAppUrlGlobals__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__new_0&&
    DIM this AS _INTEGER64
    jdis = WebAppUrlGlobals__clinit
    this = jnew((jcid_WebAppUrlGlobals), (jsize_WebAppUrlGlobals))
    jdis = WebAppUrlGlobals__init_0((this))
    IF (jexc <> 0) THEN
        WebAppUrlGlobals__new_0 = 0
        EXIT FUNCTION
    END IF
    WebAppUrlGlobals__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__m_isTestingMode_0&& (this AS _INTEGER64)
        WebAppUrlGlobals__m_isTestingMode_0 = jm_isTesting_0(InitInfo__s_getInstance_0)
        EXIT FUNCTION
    WebAppUrlGlobals__m_isTestingMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__m_getWebappPath_0&& (this AS _INTEGER64)
        WebAppUrlGlobals__m_getWebappPath_0 = WebAppUrlGlobals__uget_path((this))
        EXIT FUNCTION
    WebAppUrlGlobals__m_getWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__m_setWebappPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        l_path = l_path
        jdis = WebAppUrlGlobals__uset_isWebappPathSet((this), 1)
    WebAppUrlGlobals__m_setWebappPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        WebAppUrlGlobals__m_getTestHtmlPath_0 = jm_getTestHtmlPath_0(InitInfo__s_getInstance_0)
        EXIT FUNCTION
    WebAppUrlGlobals__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebAppUrlGlobals__m_getMainPath_0&& (this AS _INTEGER64)
    DIM l_mainPath AS _INTEGER64
        l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0)
        IF (jexc <> 0) THEN
            WebAppUrlGlobals__m_getMainPath_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_mainPath))) <> 0) _ANDALSO (jexc = 0)) THEN
            WebAppUrlGlobals__m_getMainPath_0 = l_mainPath
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WebAppUrlGlobals__m_getMainPath_0 = 0
            EXIT FUNCTION
        ELSEIF (WebAppUrlGlobals__uget_isWebappPathSet((this)) <> 0) THEN
            WebAppUrlGlobals__m_getMainPath_0 = jm_getWebappPath_0((this))
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Webapp Path is not set")))
            IF (jexc <> 0) THEN
                WebAppUrlGlobals__m_getMainPath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    WebAppUrlGlobals__m_getMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION

