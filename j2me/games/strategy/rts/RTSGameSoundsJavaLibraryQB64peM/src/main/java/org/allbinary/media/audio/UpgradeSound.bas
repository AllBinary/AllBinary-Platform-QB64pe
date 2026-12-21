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
' jclass UpgradeSound extends CompositeSound
DIM SHARED UpgradeSound__sinit AS _INTEGER64
DIM SHARED UpgradeSound__sv_soundInterface AS _INTEGER64
FUNCTION UpgradeSound__sget_soundInterface&&
    jdis = UpgradeSound__clinit
    UpgradeSound__sget_soundInterface = UpgradeSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = UpgradeSound__clinit
    UpgradeSound__sv_soundInterface = v
    UpgradeSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__clinit&&
    IF (UpgradeSound__sinit <> 0) THEN
        UpgradeSound__clinit = 0
        EXIT FUNCTION
    END IF
    UpgradeSound__sinit = 1
    jdis = CompositeSound__clinit
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0
    UpgradeSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__initFields&& (this AS _INTEGER64)
    UpgradeSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/upgrade.wav"))
        IF (jexc <> 0) THEN
            UpgradeSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradeSound__initFields((this))
    UpgradeSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__new_0&&
    DIM this AS _INTEGER64
    jdis = UpgradeSound__clinit
    this = jnew((jcid_UpgradeSound), (jsize_UpgradeSound))
    jdis = UpgradeSound__init_0((this))
    IF (jexc <> 0) THEN
        UpgradeSound__new_0 = 0
        EXIT FUNCTION
    END IF
    UpgradeSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradeSound__s_getInstance_0&&
    jdis = UpgradeSound__clinit
        UpgradeSound__s_getInstance_0 = UpgradeSound__sget_soundInterface
        EXIT FUNCTION
    UpgradeSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

