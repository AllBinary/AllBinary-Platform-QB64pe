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
' jpackage org.allbinary.thread
' jclass SoundThreadPool extends Object
DIM SHARED SoundThreadPool__sinit AS _INTEGER64
DIM SHARED SoundThreadPool__sv_instance AS _INTEGER64
FUNCTION SoundThreadPool__sget_instance&&
    jdis = SoundThreadPool__clinit
    SoundThreadPool__sget_instance = SoundThreadPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__sset_instance&& (v AS _INTEGER64)
    jdis = SoundThreadPool__clinit
    SoundThreadPool__sv_instance = v
    SoundThreadPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__clinit&&
    IF (SoundThreadPool__sinit <> 0) THEN
        SoundThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    SoundThreadPool__sinit = 1
    jdis = Object__clinit
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY)
    SoundThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__initFields&& (this AS _INTEGER64)
    SoundThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SoundThreadPool__init_0 = 0
        EXIT FUNCTION
    END IF
    SoundThreadPool__init_0 = SoundThreadPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__new_0&&
    DIM this AS _INTEGER64
    jdis = SoundThreadPool__clinit
    this = jnew((jcid_SoundThreadPool), (jsize_SoundThreadPool))
    jdis = SoundThreadPool__init_0((this))
    IF (jexc <> 0) THEN
        SoundThreadPool__new_0 = 0
        EXIT FUNCTION
    END IF
    SoundThreadPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundThreadPool__s_getInstance_0&&
    jdis = SoundThreadPool__clinit
        SoundThreadPool__s_getInstance_0 = SoundThreadPool__sget_instance
        EXIT FUNCTION
    SoundThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

