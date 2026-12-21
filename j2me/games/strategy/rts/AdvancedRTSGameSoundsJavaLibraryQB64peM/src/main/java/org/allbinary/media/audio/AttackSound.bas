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
' jclass AttackSound extends CompositeSound
DIM SHARED AttackSound__sinit AS _INTEGER64
DIM SHARED AttackSound__sv_soundInterface AS _INTEGER64
FUNCTION AttackSound__sget_soundInterface&&
    jdis = AttackSound__clinit
    AttackSound__sget_soundInterface = AttackSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = AttackSound__clinit
    AttackSound__sv_soundInterface = v
    AttackSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__clinit&&
    IF (AttackSound__sinit <> 0) THEN
        AttackSound__clinit = 0
        EXIT FUNCTION
    END IF
    AttackSound__sinit = 1
    jdis = CompositeSound__clinit
    AttackSound__sv_soundInterface = AttackSound__new_0
    AttackSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__initFields&& (this AS _INTEGER64)
    AttackSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/attack.wav"))
        IF (jexc <> 0) THEN
            AttackSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AttackSound__initFields((this))
    AttackSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__new_0&&
    DIM this AS _INTEGER64
    jdis = AttackSound__clinit
    this = jnew((jcid_AttackSound), (jsize_AttackSound))
    jdis = AttackSound__init_0((this))
    IF (jexc <> 0) THEN
        AttackSound__new_0 = 0
        EXIT FUNCTION
    END IF
    AttackSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AttackSound__s_getInstance_0&&
    jdis = AttackSound__clinit
        AttackSound__s_getInstance_0 = AttackSound__sget_soundInterface
        EXIT FUNCTION
    AttackSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

