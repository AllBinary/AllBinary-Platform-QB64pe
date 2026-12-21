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
' jpackage org.allbinary.ag.weapon.media.audio
' jclass DropWeaponSound extends CompositeSound
DIM SHARED DropWeaponSound__sinit AS _INTEGER64
DIM SHARED DropWeaponSound__sv_soundInterface AS _INTEGER64
FUNCTION DropWeaponSound__sget_soundInterface&&
    jdis = DropWeaponSound__clinit
    DropWeaponSound__sget_soundInterface = DropWeaponSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = DropWeaponSound__clinit
    DropWeaponSound__sv_soundInterface = v
    DropWeaponSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__clinit&&
    IF (DropWeaponSound__sinit <> 0) THEN
        DropWeaponSound__clinit = 0
        EXIT FUNCTION
    END IF
    DropWeaponSound__sinit = 1
    jdis = CompositeSound__clinit
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0
    DropWeaponSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__initFields&& (this AS _INTEGER64)
    DropWeaponSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/mine.wav"))
        IF (jexc <> 0) THEN
            DropWeaponSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DropWeaponSound__initFields((this))
    DropWeaponSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__new_0&&
    DIM this AS _INTEGER64
    jdis = DropWeaponSound__clinit
    this = jnew((jcid_DropWeaponSound), (jsize_DropWeaponSound))
    jdis = DropWeaponSound__init_0((this))
    IF (jexc <> 0) THEN
        DropWeaponSound__new_0 = 0
        EXIT FUNCTION
    END IF
    DropWeaponSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DropWeaponSound__s_getInstance_0&&
    jdis = DropWeaponSound__clinit
        DropWeaponSound__s_getInstance_0 = DropWeaponSound__sget_soundInterface
        EXIT FUNCTION
    DropWeaponSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

