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
' jclass SecondaryPlayerQueueFactory extends Object
DIM SHARED SecondaryPlayerQueueFactory__sinit AS _INTEGER64
DIM SHARED SecondaryPlayerQueueFactory__sv_SINGLETON AS _INTEGER64
FUNCTION SecondaryPlayerQueueFactory__sget_SINGLETON&&
    jdis = SecondaryPlayerQueueFactory__clinit
    SecondaryPlayerQueueFactory__sget_SINGLETON = SecondaryPlayerQueueFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = SecondaryPlayerQueueFactory__clinit
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    SecondaryPlayerQueueFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__clinit&&
    IF (SecondaryPlayerQueueFactory__sinit <> 0) THEN
        SecondaryPlayerQueueFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SecondaryPlayerQueueFactory__sinit = 1
    jdis = Object__clinit
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    SecondaryPlayerQueueFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__initFields&& (this AS _INTEGER64)
    SecondaryPlayerQueueFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SecondaryPlayerQueueFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SecondaryPlayerQueueFactory__init_0 = SecondaryPlayerQueueFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SecondaryPlayerQueueFactory__clinit
    this = jnew((jcid_SecondaryPlayerQueueFactory), (jsize_SecondaryPlayerQueueFactory))
    jdis = SecondaryPlayerQueueFactory__init_0((this))
    IF (jexc <> 0) THEN
        SecondaryPlayerQueueFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SecondaryPlayerQueueFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryPlayerQueueFactory__s_getInstance_0&&
    jdis = SecondaryPlayerQueueFactory__clinit
        SecondaryPlayerQueueFactory__s_getInstance_0 = SecondaryPlayerQueueFactory__sget_SINGLETON
        EXIT FUNCTION
    SecondaryPlayerQueueFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

