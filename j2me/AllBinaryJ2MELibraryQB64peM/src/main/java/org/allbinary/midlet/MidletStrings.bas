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
' jpackage org.allbinary.midlet
' jclass MidletStrings extends Object
' jfield MidletStrings COMMAND_ACTION
DIM SHARED MidletStrings__sinit AS _INTEGER64
DIM SHARED MidletStrings__sv_instance AS _INTEGER64
FUNCTION MidletStrings__sget_instance&&
    jdis = MidletStrings__clinit
    MidletStrings__sget_instance = MidletStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__sset_instance&& (v AS _INTEGER64)
    jdis = MidletStrings__clinit
    MidletStrings__sv_instance = v
    MidletStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__clinit&&
    IF (MidletStrings__sinit <> 0) THEN
        MidletStrings__clinit = 0
        EXIT FUNCTION
    END IF
    MidletStrings__sinit = 1
    jdis = Object__clinit
    MidletStrings__sv_instance = MidletStrings__new_0
    MidletStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__initFields&& (this AS _INTEGER64)
    jdis = MidletStrings__uset_COMMAND_ACTION((this), jr_str("commandAction"))
    IF (jexc <> 0) THEN
        MidletStrings__initFields = 0
        EXIT FUNCTION
    END IF
    MidletStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MidletStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    MidletStrings__init_0 = MidletStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = MidletStrings__clinit
    this = jnew((jcid_MidletStrings), (jsize_MidletStrings))
    jdis = MidletStrings__init_0((this))
    IF (jexc <> 0) THEN
        MidletStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    MidletStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletStrings__s_getInstance_0&&
    jdis = MidletStrings__clinit
        MidletStrings__s_getInstance_0 = MidletStrings__sget_instance
        EXIT FUNCTION
    MidletStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

