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
' jpackage org.allbinary
' jclass AppletUtil extends Object
DIM SHARED AppletUtil__sinit AS _INTEGER64
DIM SHARED AppletUtil__sv_applet AS _INTEGER64
FUNCTION AppletUtil__sget_applet&&
    jdis = AppletUtil__clinit
    AppletUtil__sget_applet = AppletUtil__sv_applet
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__sset_applet&& (v AS _INTEGER64)
    jdis = AppletUtil__clinit
    AppletUtil__sv_applet = v
    AppletUtil__sset_applet = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__clinit&&
    IF (AppletUtil__sinit <> 0) THEN
        AppletUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AppletUtil__sinit = 1
    jdis = Object__clinit
    AppletUtil__sv_applet = 0
    AppletUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__initFields&& (this AS _INTEGER64)
    AppletUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AppletUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AppletUtil__initFields((this))
    AppletUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AppletUtil__clinit
    this = jnew((jcid_AppletUtil), (jsize_AppletUtil))
    jdis = AppletUtil__init_0((this))
    IF (jexc <> 0) THEN
        AppletUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AppletUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__s_setApplet_0&&
    jdis = AppletUtil__clinit
        jdis = AppletUtil__sset_applet(1)
    AppletUtil__s_setApplet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppletUtil__s_isAppletLoader_1__pO&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    jdis = AppletUtil__clinit
    l_anyType = p_anyType
        AppletUtil__s_isAppletLoader_1__pO = AppletUtil__sget_applet
        EXIT FUNCTION
    AppletUtil__s_isAppletLoader_1__pO = 0
    EXIT FUNCTION
END FUNCTION

