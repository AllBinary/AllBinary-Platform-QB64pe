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
' jclass MESSAGES extends Object
DIM SHARED MESSAGES__sinit AS _INTEGER64
DIM SHARED MESSAGES__sv_CONTACTADMIN AS _INTEGER64
FUNCTION MESSAGES__sget_CONTACTADMIN&&
    jdis = MESSAGES__clinit
    MESSAGES__sget_CONTACTADMIN = MESSAGES__sv_CONTACTADMIN
    EXIT FUNCTION
END FUNCTION
FUNCTION MESSAGES__sset_CONTACTADMIN&& (v AS _INTEGER64)
    jdis = MESSAGES__clinit
    MESSAGES__sv_CONTACTADMIN = v
    MESSAGES__sset_CONTACTADMIN = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MESSAGES__clinit&&
    IF (MESSAGES__sinit <> 0) THEN
        MESSAGES__clinit = 0
        EXIT FUNCTION
    END IF
    MESSAGES__sinit = 1
    jdis = Object__clinit
    MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.")
    MESSAGES__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MESSAGES__initFields&& (this AS _INTEGER64)
    MESSAGES__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MESSAGES__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MESSAGES__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MESSAGES__initFields((this))
    MESSAGES__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MESSAGES__new_0&&
    DIM this AS _INTEGER64
    jdis = MESSAGES__clinit
    this = jnew((jcid_MESSAGES), (jsize_MESSAGES))
    jdis = MESSAGES__init_0((this))
    IF (jexc <> 0) THEN
        MESSAGES__new_0 = 0
        EXIT FUNCTION
    END IF
    MESSAGES__new_0 = this
    EXIT FUNCTION
END FUNCTION

