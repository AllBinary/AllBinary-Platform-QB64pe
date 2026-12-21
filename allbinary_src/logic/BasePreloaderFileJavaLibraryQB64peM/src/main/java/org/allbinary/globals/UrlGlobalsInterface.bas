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
' jclass UrlGlobalsInterface extends Object
DIM SHARED UrlGlobalsInterface__sinit AS _INTEGER64
FUNCTION UrlGlobalsInterface__clinit&&
    IF (UrlGlobalsInterface__sinit <> 0) THEN
        UrlGlobalsInterface__clinit = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsInterface__sinit = 1
    jdis = Object__clinit
    UrlGlobalsInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__initFields&& (this AS _INTEGER64)
    UrlGlobalsInterface__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsInterface__init_0 = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsInterface__init_0 = UrlGlobalsInterface__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__new_0&&
    DIM this AS _INTEGER64
    jdis = UrlGlobalsInterface__clinit
    this = jnew((jcid_UrlGlobalsInterface), (jsize_UrlGlobalsInterface))
    jdis = UrlGlobalsInterface__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsInterface__new_0 = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsInterface__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__m_getMainPath_0&& (this AS _INTEGER64)
        UrlGlobalsInterface__m_getMainPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    UrlGlobalsInterface__m_getMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        UrlGlobalsInterface__m_getTestHtmlPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    UrlGlobalsInterface__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__m_getWebappPath_0&& (this AS _INTEGER64)
        UrlGlobalsInterface__m_getWebappPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    UrlGlobalsInterface__m_getWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsInterface__m_isTestingMode_0&& (this AS _INTEGER64)
        UrlGlobalsInterface__m_isTestingMode_0 = 0
        EXIT FUNCTION
    UrlGlobalsInterface__m_isTestingMode_0 = 0
    EXIT FUNCTION
END FUNCTION

