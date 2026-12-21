'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass NoMotionEventProcessor extends MotionEventProcessor
DIM SHARED NoMotionEventProcessor__sinit AS _INTEGER64
DIM SHARED NoMotionEventProcessor__sv_SINGLETON AS _INTEGER64
FUNCTION NoMotionEventProcessor__sget_SINGLETON&&
    jdis = NoMotionEventProcessor__clinit
    NoMotionEventProcessor__sget_SINGLETON = NoMotionEventProcessor__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoMotionEventProcessor__clinit
    NoMotionEventProcessor__sv_SINGLETON = v
    NoMotionEventProcessor__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__clinit&&
    IF (NoMotionEventProcessor__sinit <> 0) THEN
        NoMotionEventProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NoMotionEventProcessor__sinit = 1
    jdis = MotionEventProcessor__clinit
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0
    NoMotionEventProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__initFields&& (this AS _INTEGER64)
    NoMotionEventProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__init_0&& (this AS _INTEGER64)
    jdis = MotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        NoMotionEventProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    NoMotionEventProcessor__init_0 = NoMotionEventProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoMotionEventProcessor__clinit
    this = jnew((jcid_NoMotionEventProcessor), (jsize_NoMotionEventProcessor))
    jdis = NoMotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        NoMotionEventProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoMotionEventProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionEventProcessor__s_getInstance_0&&
    jdis = NoMotionEventProcessor__clinit
        NoMotionEventProcessor__s_getInstance_0 = NoMotionEventProcessor__sget_SINGLETON
        EXIT FUNCTION
    NoMotionEventProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

