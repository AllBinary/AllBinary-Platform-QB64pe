'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass NoSound extends Sound
DIM SHARED NoSound__sinit AS _INTEGER64
DIM SHARED NoSound__sv_instance AS _INTEGER64
FUNCTION NoSound__sget_instance&&
    jdis = NoSound__clinit
    NoSound__sget_instance = NoSound__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__sset_instance&& (v AS _INTEGER64)
    jdis = NoSound__clinit
    NoSound__sv_instance = v
    NoSound__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__clinit&&
    IF (NoSound__sinit <> 0) THEN
        NoSound__clinit = 0
        EXIT FUNCTION
    END IF
    NoSound__sinit = 1
    jdis = Sound__clinit
    NoSound__sv_instance = NoSound__new_0
    NoSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__initFields&& (this AS _INTEGER64)
    NoSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__s_getInstance_0&&
    jdis = NoSound__clinit
        NoSound__s_getInstance_0 = NoSound__sget_instance
        EXIT FUNCTION
    NoSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__init_0&& (this AS _INTEGER64)
        jdis = Sound__init_1((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            NoSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoSound__initFields((this))
        jdis = jm_setPlayerP_1__hU((this), NoPlayer__sget_NO_PLAYER)
        IF (jexc <> 0) THEN
            NoSound__init_0 = 0
            EXIT FUNCTION
        END IF
    NoSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoSound__new_0&&
    DIM this AS _INTEGER64
    jdis = NoSound__clinit
    this = jnew((jcid_NoSound), (jsize_NoSound))
    jdis = NoSound__init_0((this))
    IF (jexc <> 0) THEN
        NoSound__new_0 = 0
        EXIT FUNCTION
    END IF
    NoSound__new_0 = this
    EXIT FUNCTION
END FUNCTION

