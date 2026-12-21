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
' jpackage org.allbinary.game.part
' jclass PartInterfaceUtil extends Object
DIM SHARED PartInterfaceUtil__sinit AS _INTEGER64
DIM SHARED PartInterfaceUtil__sv_SINGLETON AS _INTEGER64
FUNCTION PartInterfaceUtil__sget_SINGLETON&&
    jdis = PartInterfaceUtil__clinit
    PartInterfaceUtil__sget_SINGLETON = PartInterfaceUtil__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PartInterfaceUtil__clinit
    PartInterfaceUtil__sv_SINGLETON = v
    PartInterfaceUtil__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__clinit&&
    IF (PartInterfaceUtil__sinit <> 0) THEN
        PartInterfaceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PartInterfaceUtil__sinit = 1
    jdis = Object__clinit
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    PartInterfaceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__initFields&& (this AS _INTEGER64)
    PartInterfaceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PartInterfaceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PartInterfaceUtil__init_0 = PartInterfaceUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PartInterfaceUtil__clinit
    this = jnew((jcid_PartInterfaceUtil), (jsize_PartInterfaceUtil))
    jdis = PartInterfaceUtil__init_0((this))
    IF (jexc <> 0) THEN
        PartInterfaceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PartInterfaceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PartInterfaceUtil__s_getZeroArray_0&&
    jdis = PartInterfaceUtil__clinit
        PartInterfaceUtil__s_getZeroArray_0 = PartInterfaceUtil__sget_SINGLETON
        EXIT FUNCTION
    PartInterfaceUtil__s_getZeroArray_0 = 0
    EXIT FUNCTION
END FUNCTION

