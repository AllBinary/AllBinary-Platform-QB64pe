'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass SoundStrings extends Object
' jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
DIM SHARED SoundStrings__sinit AS _INTEGER64
DIM SHARED SoundStrings__sv_instance AS _INTEGER64
FUNCTION SoundStrings__sget_instance&&
    jdis = SoundStrings__clinit
    SoundStrings__sget_instance = SoundStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__sset_instance&& (v AS _INTEGER64)
    jdis = SoundStrings__clinit
    SoundStrings__sv_instance = v
    SoundStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__clinit&&
    IF (SoundStrings__sinit <> 0) THEN
        SoundStrings__clinit = 0
        EXIT FUNCTION
    END IF
    SoundStrings__sinit = 1
    jdis = Object__clinit
    SoundStrings__sv_instance = SoundStrings__new_0
    SoundStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__initFields&& (this AS _INTEGER64)
    jdis = SoundStrings__uset_STOP_ALL((this), jr_str("stopAll"))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SoundStrings__uset_CLOSE_ALL((this), jr_str("closeAll"))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SoundStrings__uset_SOUND((this), jr_str(" Sound: "))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SoundStrings__uset_INIT_SOUND((this), jr_str("Initializing Sound: "))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SoundStrings__uset_STOPPING_SOUND((this), jr_str("Stopping Sound: "))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SoundStrings__uset_CLOSING_SOUND((this), jr_str("Closing Sound: "))
    IF (jexc <> 0) THEN
        SoundStrings__initFields = 0
        EXIT FUNCTION
    END IF
    SoundStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SoundStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    SoundStrings__init_0 = SoundStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = SoundStrings__clinit
    this = jnew((jcid_SoundStrings), (jsize_SoundStrings))
    jdis = SoundStrings__init_0((this))
    IF (jexc <> 0) THEN
        SoundStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    SoundStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SoundStrings__s_getInstance_0&&
    jdis = SoundStrings__clinit
        SoundStrings__s_getInstance_0 = SoundStrings__sget_instance
        EXIT FUNCTION
    SoundStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

