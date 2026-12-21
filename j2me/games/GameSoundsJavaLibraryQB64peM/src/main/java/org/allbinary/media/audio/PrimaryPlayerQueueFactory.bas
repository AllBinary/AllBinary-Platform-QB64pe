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
' jpackage org.allbinary.media.audio
' jclass PrimaryPlayerQueueFactory extends Object
DIM SHARED PrimaryPlayerQueueFactory__sinit AS _INTEGER64
DIM SHARED PrimaryPlayerQueueFactory__sv_SINGLETON AS _INTEGER64
FUNCTION PrimaryPlayerQueueFactory__sget_SINGLETON&&
    jdis = PrimaryPlayerQueueFactory__clinit
    PrimaryPlayerQueueFactory__sget_SINGLETON = PrimaryPlayerQueueFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PrimaryPlayerQueueFactory__clinit
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    PrimaryPlayerQueueFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__clinit&&
    IF (PrimaryPlayerQueueFactory__sinit <> 0) THEN
        PrimaryPlayerQueueFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PrimaryPlayerQueueFactory__sinit = 1
    jdis = Object__clinit
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    PrimaryPlayerQueueFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__initFields&& (this AS _INTEGER64)
    PrimaryPlayerQueueFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimaryPlayerQueueFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PrimaryPlayerQueueFactory__init_0 = PrimaryPlayerQueueFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimaryPlayerQueueFactory__clinit
    this = jnew((jcid_PrimaryPlayerQueueFactory), (jsize_PrimaryPlayerQueueFactory))
    jdis = PrimaryPlayerQueueFactory__init_0((this))
    IF (jexc <> 0) THEN
        PrimaryPlayerQueueFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimaryPlayerQueueFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryPlayerQueueFactory__s_getInstance_0&&
    jdis = PrimaryPlayerQueueFactory__clinit
        PrimaryPlayerQueueFactory__s_getInstance_0 = PrimaryPlayerQueueFactory__sget_SINGLETON
        EXIT FUNCTION
    PrimaryPlayerQueueFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

