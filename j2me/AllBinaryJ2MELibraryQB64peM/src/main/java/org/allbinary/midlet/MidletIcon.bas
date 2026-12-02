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
' jclass MidletIcon extends Object
DIM SHARED MidletIcon__sinit AS _INTEGER64
DIM SHARED MidletIcon__sv_RESOURCE AS _INTEGER64
FUNCTION MidletIcon__sget_RESOURCE&&
    jdis = MidletIcon__clinit
    MidletIcon__sget_RESOURCE = MidletIcon__sv_RESOURCE
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletIcon__sset_RESOURCE&& (v AS _INTEGER64)
    jdis = MidletIcon__clinit
    MidletIcon__sv_RESOURCE = v
    MidletIcon__sset_RESOURCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletIcon__clinit&&
    IF (MidletIcon__sinit <> 0) THEN
        MidletIcon__clinit = 0
        EXIT FUNCTION
    END IF
    MidletIcon__sinit = 1
    jdis = Object__clinit
    MidletIcon__sv_RESOURCE = jr_str("icon")
    MidletIcon__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletIcon__initFields&& (this AS _INTEGER64)
    MidletIcon__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletIcon__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MidletIcon__init_0 = 0
        EXIT FUNCTION
    END IF
    MidletIcon__init_0 = MidletIcon__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletIcon__new_0&&
    DIM this AS _INTEGER64
    jdis = MidletIcon__clinit
    this = jnew((jcid_MidletIcon), (jsize_MidletIcon))
    jdis = MidletIcon__init_0((this))
    IF (jexc <> 0) THEN
        MidletIcon__new_0 = 0
        EXIT FUNCTION
    END IF
    MidletIcon__new_0 = this
    EXIT FUNCTION
END FUNCTION

