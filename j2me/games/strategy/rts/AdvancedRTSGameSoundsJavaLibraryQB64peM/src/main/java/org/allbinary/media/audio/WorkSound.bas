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
' jclass WorkSound extends CompositeSound
DIM SHARED WorkSound__sinit AS _INTEGER64
DIM SHARED WorkSound__sv_soundInterface AS _INTEGER64
FUNCTION WorkSound__sget_soundInterface&&
    jdis = WorkSound__clinit
    WorkSound__sget_soundInterface = WorkSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = WorkSound__clinit
    WorkSound__sv_soundInterface = v
    WorkSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__clinit&&
    IF (WorkSound__sinit <> 0) THEN
        WorkSound__clinit = 0
        EXIT FUNCTION
    END IF
    WorkSound__sinit = 1
    jdis = CompositeSound__clinit
    WorkSound__sv_soundInterface = WorkSound__new_0
    WorkSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__initFields&& (this AS _INTEGER64)
    WorkSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/work.wav"))
        IF (jexc <> 0) THEN
            WorkSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkSound__initFields((this))
    WorkSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkSound__clinit
    this = jnew((jcid_WorkSound), (jsize_WorkSound))
    jdis = WorkSound__init_0((this))
    IF (jexc <> 0) THEN
        WorkSound__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkSound__s_getInstance_0&&
    jdis = WorkSound__clinit
        WorkSound__s_getInstance_0 = WorkSound__sget_soundInterface
        EXIT FUNCTION
    WorkSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

