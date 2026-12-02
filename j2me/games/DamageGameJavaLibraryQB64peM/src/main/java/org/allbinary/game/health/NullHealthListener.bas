'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.health
' jclass NullHealthListener extends Object implements HealthListenerInterface
DIM SHARED NullHealthListener__sinit AS _INTEGER64
DIM SHARED NullHealthListener__sv_NULL_HEALTH_LISTENER AS _INTEGER64
FUNCTION NullHealthListener__sget_NULL_HEALTH_LISTENER&&
    jdis = NullHealthListener__clinit
    NullHealthListener__sget_NULL_HEALTH_LISTENER = NullHealthListener__sv_NULL_HEALTH_LISTENER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__sset_NULL_HEALTH_LISTENER&& (v AS _INTEGER64)
    jdis = NullHealthListener__clinit
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    NullHealthListener__sset_NULL_HEALTH_LISTENER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__clinit&&
    IF (NullHealthListener__sinit <> 0) THEN
        NullHealthListener__clinit = 0
        EXIT FUNCTION
    END IF
    NullHealthListener__sinit = 1
    jdis = Object__clinit
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0
    NullHealthListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__initFields&& (this AS _INTEGER64)
    NullHealthListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullHealthListener__init_0 = 0
        EXIT FUNCTION
    END IF
    NullHealthListener__init_0 = NullHealthListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NullHealthListener__clinit
    this = jnew((jcid_NullHealthListener), (jsize_NullHealthListener))
    jdis = NullHealthListener__init_0((this))
    IF (jexc <> 0) THEN
        NullHealthListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NullHealthListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHealthListener__m_onHealthChange_0&& (this AS _INTEGER64)
    NullHealthListener__m_onHealthChange_0 = 0
    EXIT FUNCTION
END FUNCTION

