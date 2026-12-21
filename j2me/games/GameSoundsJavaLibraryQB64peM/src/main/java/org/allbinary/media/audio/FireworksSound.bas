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
' jclass FireworksSound extends CompositeSound
DIM SHARED FireworksSound__sinit AS _INTEGER64
DIM SHARED FireworksSound__sv_soundInterface AS _INTEGER64
FUNCTION FireworksSound__sget_soundInterface&&
    jdis = FireworksSound__clinit
    FireworksSound__sget_soundInterface = FireworksSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = FireworksSound__clinit
    FireworksSound__sv_soundInterface = v
    FireworksSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__clinit&&
    IF (FireworksSound__sinit <> 0) THEN
        FireworksSound__clinit = 0
        EXIT FUNCTION
    END IF
    FireworksSound__sinit = 1
    jdis = CompositeSound__clinit
    FireworksSound__sv_soundInterface = FireworksSound__new_0
    FireworksSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__initFields&& (this AS _INTEGER64)
    FireworksSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/fireworks.wav"))
        IF (jexc <> 0) THEN
            FireworksSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FireworksSound__initFields((this))
    FireworksSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__new_0&&
    DIM this AS _INTEGER64
    jdis = FireworksSound__clinit
    this = jnew((jcid_FireworksSound), (jsize_FireworksSound))
    jdis = FireworksSound__init_0((this))
    IF (jexc <> 0) THEN
        FireworksSound__new_0 = 0
        EXIT FUNCTION
    END IF
    FireworksSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FireworksSound__s_getInstance_0&&
    jdis = FireworksSound__clinit
        FireworksSound__s_getInstance_0 = FireworksSound__sget_soundInterface
        EXIT FUNCTION
    FireworksSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

