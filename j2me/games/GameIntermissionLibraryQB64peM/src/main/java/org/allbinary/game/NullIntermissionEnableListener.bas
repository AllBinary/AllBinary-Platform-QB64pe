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
' jpackage org.allbinary.game
' jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
DIM SHARED NullIntermissionEnableListener__sinit AS _INTEGER64
DIM SHARED NullIntermissionEnableListener__sv_SINGLETON AS _INTEGER64
FUNCTION NullIntermissionEnableListener__sget_SINGLETON&&
    jdis = NullIntermissionEnableListener__clinit
    NullIntermissionEnableListener__sget_SINGLETON = NullIntermissionEnableListener__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullIntermissionEnableListener__clinit
    NullIntermissionEnableListener__sv_SINGLETON = v
    NullIntermissionEnableListener__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__clinit&&
    IF (NullIntermissionEnableListener__sinit <> 0) THEN
        NullIntermissionEnableListener__clinit = 0
        EXIT FUNCTION
    END IF
    NullIntermissionEnableListener__sinit = 1
    jdis = Object__clinit
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0
    NullIntermissionEnableListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__initFields&& (this AS _INTEGER64)
    NullIntermissionEnableListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__s_getInstance_0&&
    jdis = NullIntermissionEnableListener__clinit
        NullIntermissionEnableListener__s_getInstance_0 = NullIntermissionEnableListener__sget_SINGLETON
        EXIT FUNCTION
    NullIntermissionEnableListener__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullIntermissionEnableListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullIntermissionEnableListener__initFields((this))
    NullIntermissionEnableListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NullIntermissionEnableListener__clinit
    this = jnew((jcid_NullIntermissionEnableListener), (jsize_NullIntermissionEnableListener))
    jdis = NullIntermissionEnableListener__init_0((this))
    IF (jexc <> 0) THEN
        NullIntermissionEnableListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NullIntermissionEnableListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIntermissionEnableListener__m_notifyIntermission_1__pZ&& (this AS _INTEGER64, p_enable AS _INTEGER64)
    DIM l_enable AS _INTEGER64
    l_enable = p_enable
    NullIntermissionEnableListener__m_notifyIntermission_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

