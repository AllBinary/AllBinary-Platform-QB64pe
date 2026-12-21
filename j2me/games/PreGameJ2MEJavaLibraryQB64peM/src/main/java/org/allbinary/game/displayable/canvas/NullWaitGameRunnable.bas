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
' jpackage org.allbinary.game.displayable.canvas
' jclass NullWaitGameRunnable extends GameRunnable
DIM SHARED NullWaitGameRunnable__sinit AS _INTEGER64
DIM SHARED NullWaitGameRunnable__sv_instance AS _INTEGER64
FUNCTION NullWaitGameRunnable__sget_instance&&
    jdis = NullWaitGameRunnable__clinit
    NullWaitGameRunnable__sget_instance = NullWaitGameRunnable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__sset_instance&& (v AS _INTEGER64)
    jdis = NullWaitGameRunnable__clinit
    NullWaitGameRunnable__sv_instance = v
    NullWaitGameRunnable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__clinit&&
    IF (NullWaitGameRunnable__sinit <> 0) THEN
        NullWaitGameRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    NullWaitGameRunnable__sinit = 1
    jdis = GameRunnable__clinit
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0
    NullWaitGameRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__initFields&& (this AS _INTEGER64)
    NullWaitGameRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__init_0&& (this AS _INTEGER64)
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullWaitGameRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullWaitGameRunnable__init_0 = NullWaitGameRunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullWaitGameRunnable__clinit
    this = jnew((jcid_NullWaitGameRunnable), (jsize_NullWaitGameRunnable))
    jdis = NullWaitGameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullWaitGameRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullWaitGameRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWaitGameRunnable__s_getInstance_0&&
    jdis = NullWaitGameRunnable__clinit
        NullWaitGameRunnable__s_getInstance_0 = NullWaitGameRunnable__sget_instance
        EXIT FUNCTION
    NullWaitGameRunnable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

