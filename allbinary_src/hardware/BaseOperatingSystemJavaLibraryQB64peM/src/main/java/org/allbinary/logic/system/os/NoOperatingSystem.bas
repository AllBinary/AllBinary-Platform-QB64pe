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
' jpackage org.allbinary.logic.system.os
' jclass NoOperatingSystem extends GenericOperatingSystem
DIM SHARED NoOperatingSystem__sinit AS _INTEGER64
DIM SHARED NoOperatingSystem__sv_NO_OPERATING_SYSTEM AS _INTEGER64
FUNCTION NoOperatingSystem__sget_NO_OPERATING_SYSTEM&&
    jdis = NoOperatingSystem__clinit
    NoOperatingSystem__sget_NO_OPERATING_SYSTEM = NoOperatingSystem__sv_NO_OPERATING_SYSTEM
    EXIT FUNCTION
END FUNCTION
FUNCTION NoOperatingSystem__sset_NO_OPERATING_SYSTEM&& (v AS _INTEGER64)
    jdis = NoOperatingSystem__clinit
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    NoOperatingSystem__sset_NO_OPERATING_SYSTEM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoOperatingSystem__clinit&&
    IF (NoOperatingSystem__sinit <> 0) THEN
        NoOperatingSystem__clinit = 0
        EXIT FUNCTION
    END IF
    NoOperatingSystem__sinit = 1
    jdis = GenericOperatingSystem__clinit
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0
    NoOperatingSystem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoOperatingSystem__initFields&& (this AS _INTEGER64)
    NoOperatingSystem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoOperatingSystem__init_0&& (this AS _INTEGER64)
    jdis = GenericOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        NoOperatingSystem__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoOperatingSystem__initFields((this))
    NoOperatingSystem__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoOperatingSystem__new_0&&
    DIM this AS _INTEGER64
    jdis = NoOperatingSystem__clinit
    this = jnew((jcid_NoOperatingSystem), (jsize_NoOperatingSystem))
    jdis = NoOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        NoOperatingSystem__new_0 = 0
        EXIT FUNCTION
    END IF
    NoOperatingSystem__new_0 = this
    EXIT FUNCTION
END FUNCTION

