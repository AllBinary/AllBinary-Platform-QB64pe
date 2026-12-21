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
' jclass SelectSound extends CompositeSound
DIM SHARED SelectSound__sinit AS _INTEGER64
DIM SHARED SelectSound__sv_soundInterface AS _INTEGER64
FUNCTION SelectSound__sget_soundInterface&&
    jdis = SelectSound__clinit
    SelectSound__sget_soundInterface = SelectSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = SelectSound__clinit
    SelectSound__sv_soundInterface = v
    SelectSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__clinit&&
    IF (SelectSound__sinit <> 0) THEN
        SelectSound__clinit = 0
        EXIT FUNCTION
    END IF
    SelectSound__sinit = 1
    jdis = CompositeSound__clinit
    SelectSound__sv_soundInterface = SelectSound__new_0
    SelectSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__initFields&& (this AS _INTEGER64)
    SelectSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/select.wav"))
        IF (jexc <> 0) THEN
            SelectSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectSound__initFields((this))
    SelectSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectSound__clinit
    this = jnew((jcid_SelectSound), (jsize_SelectSound))
    jdis = SelectSound__init_0((this))
    IF (jexc <> 0) THEN
        SelectSound__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectSound__s_getInstance_0&&
    jdis = SelectSound__clinit
        SelectSound__s_getInstance_0 = SelectSound__sget_soundInterface
        EXIT FUNCTION
    SelectSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

