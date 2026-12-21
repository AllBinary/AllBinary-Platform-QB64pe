'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass DowngradeSound extends CompositeSound
DIM SHARED DowngradeSound__sinit AS _INTEGER64
DIM SHARED DowngradeSound__sv_soundInterface AS _INTEGER64
FUNCTION DowngradeSound__sget_soundInterface&&
    jdis = DowngradeSound__clinit
    DowngradeSound__sget_soundInterface = DowngradeSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = DowngradeSound__clinit
    DowngradeSound__sv_soundInterface = v
    DowngradeSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__clinit&&
    IF (DowngradeSound__sinit <> 0) THEN
        DowngradeSound__clinit = 0
        EXIT FUNCTION
    END IF
    DowngradeSound__sinit = 1
    jdis = CompositeSound__clinit
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0
    DowngradeSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__initFields&& (this AS _INTEGER64)
    DowngradeSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/downgrade.wav"))
        IF (jexc <> 0) THEN
            DowngradeSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DowngradeSound__initFields((this))
    DowngradeSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__new_0&&
    DIM this AS _INTEGER64
    jdis = DowngradeSound__clinit
    this = jnew((jcid_DowngradeSound), (jsize_DowngradeSound))
    jdis = DowngradeSound__init_0((this))
    IF (jexc <> 0) THEN
        DowngradeSound__new_0 = 0
        EXIT FUNCTION
    END IF
    DowngradeSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DowngradeSound__s_getInstance_0&&
    jdis = DowngradeSound__clinit
        DowngradeSound__s_getInstance_0 = DowngradeSound__sget_soundInterface
        EXIT FUNCTION
    DowngradeSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

