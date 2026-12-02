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
' jclass UrlGlobalsData extends Object
DIM SHARED UrlGlobalsData__sinit AS _INTEGER64
DIM SHARED UrlGlobalsData__sv_NAME AS _INTEGER64
FUNCTION UrlGlobalsData__sget_NAME&&
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sget_NAME = UrlGlobalsData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__sset_NAME&& (v AS _INTEGER64)
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sv_NAME = v
    UrlGlobalsData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UrlGlobalsData__sv_WEBAPPPATH AS _INTEGER64
FUNCTION UrlGlobalsData__sget_WEBAPPPATH&&
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sget_WEBAPPPATH = UrlGlobalsData__sv_WEBAPPPATH
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__sset_WEBAPPPATH&& (v AS _INTEGER64)
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sv_WEBAPPPATH = v
    UrlGlobalsData__sset_WEBAPPPATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UrlGlobalsData__sv_TESTINGMODE AS _INTEGER64
FUNCTION UrlGlobalsData__sget_TESTINGMODE&&
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sget_TESTINGMODE = UrlGlobalsData__sv_TESTINGMODE
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__sset_TESTINGMODE&& (v AS _INTEGER64)
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sv_TESTINGMODE = v
    UrlGlobalsData__sset_TESTINGMODE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UrlGlobalsData__sv_TESTINGHTMLPATH AS _INTEGER64
FUNCTION UrlGlobalsData__sget_TESTINGHTMLPATH&&
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sget_TESTINGHTMLPATH = UrlGlobalsData__sv_TESTINGHTMLPATH
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__sset_TESTINGHTMLPATH&& (v AS _INTEGER64)
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    UrlGlobalsData__sset_TESTINGHTMLPATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UrlGlobalsData__sv_MAINPATH AS _INTEGER64
FUNCTION UrlGlobalsData__sget_MAINPATH&&
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sget_MAINPATH = UrlGlobalsData__sv_MAINPATH
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__sset_MAINPATH&& (v AS _INTEGER64)
    jdis = UrlGlobalsData__clinit
    UrlGlobalsData__sv_MAINPATH = v
    UrlGlobalsData__sset_MAINPATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__clinit&&
    IF (UrlGlobalsData__sinit <> 0) THEN
        UrlGlobalsData__clinit = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsData__sinit = 1
    jdis = Object__clinit
    UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME")
    UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH")
    UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE")
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH")
    UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH")
    UrlGlobalsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__initFields&& (this AS _INTEGER64)
    UrlGlobalsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UrlGlobalsData__initFields((this))
    UrlGlobalsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UrlGlobalsData__new_0&&
    DIM this AS _INTEGER64
    jdis = UrlGlobalsData__clinit
    this = jnew((jcid_UrlGlobalsData), (jsize_UrlGlobalsData))
    jdis = UrlGlobalsData__init_0((this))
    IF (jexc <> 0) THEN
        UrlGlobalsData__new_0 = 0
        EXIT FUNCTION
    END IF
    UrlGlobalsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

