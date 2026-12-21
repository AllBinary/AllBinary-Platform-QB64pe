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
' jclass URLGLOBALS extends Object
DIM SHARED URLGLOBALS__sinit AS _INTEGER64
DIM SHARED URLGLOBALS__sv_urlGlobalsInterface AS _INTEGER64
FUNCTION URLGLOBALS__sget_urlGlobalsInterface&&
    jdis = URLGLOBALS__clinit
    URLGLOBALS__sget_urlGlobalsInterface = URLGLOBALS__sv_urlGlobalsInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__sset_urlGlobalsInterface&& (v AS _INTEGER64)
    jdis = URLGLOBALS__clinit
    URLGLOBALS__sv_urlGlobalsInterface = v
    URLGLOBALS__sset_urlGlobalsInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__clinit&&
    IF (URLGLOBALS__sinit <> 0) THEN
        URLGLOBALS__clinit = 0
        EXIT FUNCTION
    END IF
    URLGLOBALS__sinit = 1
    jdis = Object__clinit
    URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS
    URLGLOBALS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__initFields&& (this AS _INTEGER64)
    URLGLOBALS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        URLGLOBALS__init_0 = 0
        EXIT FUNCTION
    END IF
    URLGLOBALS__init_0 = URLGLOBALS__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__new_0&&
    DIM this AS _INTEGER64
    jdis = URLGLOBALS__clinit
    this = jnew((jcid_URLGLOBALS), (jsize_URLGLOBALS))
    jdis = URLGLOBALS__init_0((this))
    IF (jexc <> 0) THEN
        URLGLOBALS__new_0 = 0
        EXIT FUNCTION
    END IF
    URLGLOBALS__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__s_init_1__pO&& (p_urlGlobalsInterface AS _INTEGER64)
    DIM l_urlGlobalsInterface AS _INTEGER64
    jdis = URLGLOBALS__clinit
    l_urlGlobalsInterface = p_urlGlobalsInterface
        jdis = URLGLOBALS__sset_urlGlobalsInterface((l_urlGlobalsInterface))
    URLGLOBALS__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__s_isTestingMode_0&&
    jdis = URLGLOBALS__clinit
        URLGLOBALS__s_isTestingMode_0 = jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface)
        EXIT FUNCTION
    URLGLOBALS__s_isTestingMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__s_getWebappPath_0&&
    jdis = URLGLOBALS__clinit
        URLGLOBALS__s_getWebappPath_0 = jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface)
        EXIT FUNCTION
    URLGLOBALS__s_getWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__s_getTestHtmlPath_0&&
    jdis = URLGLOBALS__clinit
        URLGLOBALS__s_getTestHtmlPath_0 = jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface)
        EXIT FUNCTION
    URLGLOBALS__s_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION URLGLOBALS__s_getMainPath_0&&
    jdis = URLGLOBALS__clinit
        URLGLOBALS__s_getMainPath_0 = jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface)
        EXIT FUNCTION
    URLGLOBALS__s_getMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION

