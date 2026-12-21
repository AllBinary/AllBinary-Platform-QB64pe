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
' jclass ErrorSound extends CompositeSound
DIM SHARED ErrorSound__sinit AS _INTEGER64
DIM SHARED ErrorSound__sv_soundInterface AS _INTEGER64
FUNCTION ErrorSound__sget_soundInterface&&
    jdis = ErrorSound__clinit
    ErrorSound__sget_soundInterface = ErrorSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = ErrorSound__clinit
    ErrorSound__sv_soundInterface = v
    ErrorSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__clinit&&
    IF (ErrorSound__sinit <> 0) THEN
        ErrorSound__clinit = 0
        EXIT FUNCTION
    END IF
    ErrorSound__sinit = 1
    jdis = CompositeSound__clinit
    ErrorSound__sv_soundInterface = ErrorSound__new_0
    ErrorSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__initFields&& (this AS _INTEGER64)
    ErrorSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/error.wav"))
        IF (jexc <> 0) THEN
            ErrorSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ErrorSound__initFields((this))
    ErrorSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__new_0&&
    DIM this AS _INTEGER64
    jdis = ErrorSound__clinit
    this = jnew((jcid_ErrorSound), (jsize_ErrorSound))
    jdis = ErrorSound__init_0((this))
    IF (jexc <> 0) THEN
        ErrorSound__new_0 = 0
        EXIT FUNCTION
    END IF
    ErrorSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorSound__s_getInstance_0&&
    jdis = ErrorSound__clinit
        ErrorSound__s_getInstance_0 = ErrorSound__sget_soundInterface
        EXIT FUNCTION
    ErrorSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

