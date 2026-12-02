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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
' jclass GlobalsData extends Object
DIM SHARED GlobalsData__sinit AS _INTEGER64
DIM SHARED GlobalsData__sv_NAME AS _INTEGER64
FUNCTION GlobalsData__sget_NAME&&
    jdis = GlobalsData__clinit
    GlobalsData__sget_NAME = GlobalsData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsData__sset_NAME&& (v AS _INTEGER64)
    jdis = GlobalsData__clinit
    GlobalsData__sv_NAME = v
    GlobalsData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsData__clinit&&
    IF (GlobalsData__sinit <> 0) THEN
        GlobalsData__clinit = 0
        EXIT FUNCTION
    END IF
    GlobalsData__sinit = 1
    jdis = Object__clinit
    GlobalsData__sv_NAME = jr_str("GLOBALS_NAME")
    GlobalsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsData__initFields&& (this AS _INTEGER64)
    GlobalsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GlobalsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GlobalsData__initFields((this))
    GlobalsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GlobalsData__new_0&&
    DIM this AS _INTEGER64
    jdis = GlobalsData__clinit
    this = jnew((jcid_GlobalsData), (jsize_GlobalsData))
    jdis = GlobalsData__init_0((this))
    IF (jexc <> 0) THEN
        GlobalsData__new_0 = 0
        EXIT FUNCTION
    END IF
    GlobalsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

