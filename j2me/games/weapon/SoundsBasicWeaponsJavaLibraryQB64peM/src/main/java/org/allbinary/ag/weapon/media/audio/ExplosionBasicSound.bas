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
' jclass ExplosionBasicSound extends CompositeSound
DIM SHARED ExplosionBasicSound__sinit AS _INTEGER64
DIM SHARED ExplosionBasicSound__sv_soundInterface AS _INTEGER64
FUNCTION ExplosionBasicSound__sget_soundInterface&&
    jdis = ExplosionBasicSound__clinit
    ExplosionBasicSound__sget_soundInterface = ExplosionBasicSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = ExplosionBasicSound__clinit
    ExplosionBasicSound__sv_soundInterface = v
    ExplosionBasicSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__clinit&&
    IF (ExplosionBasicSound__sinit <> 0) THEN
        ExplosionBasicSound__clinit = 0
        EXIT FUNCTION
    END IF
    ExplosionBasicSound__sinit = 1
    jdis = CompositeSound__clinit
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0
    ExplosionBasicSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__initFields&& (this AS _INTEGER64)
    ExplosionBasicSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/explosion.wav"))
        IF (jexc <> 0) THEN
            ExplosionBasicSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ExplosionBasicSound__initFields((this))
    ExplosionBasicSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__new_0&&
    DIM this AS _INTEGER64
    jdis = ExplosionBasicSound__clinit
    this = jnew((jcid_ExplosionBasicSound), (jsize_ExplosionBasicSound))
    jdis = ExplosionBasicSound__init_0((this))
    IF (jexc <> 0) THEN
        ExplosionBasicSound__new_0 = 0
        EXIT FUNCTION
    END IF
    ExplosionBasicSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionBasicSound__s_getInstance_0&&
    jdis = ExplosionBasicSound__clinit
        ExplosionBasicSound__s_getInstance_0 = ExplosionBasicSound__sget_soundInterface
        EXIT FUNCTION
    ExplosionBasicSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

