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
' jpackage org.allbinary.thread
' jclass NullRunnable extends ARunnable
DIM SHARED NullRunnable__sinit AS _INTEGER64
DIM SHARED NullRunnable__sv_instance AS _INTEGER64
FUNCTION NullRunnable__sget_instance&&
    jdis = NullRunnable__clinit
    NullRunnable__sget_instance = NullRunnable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__sset_instance&& (v AS _INTEGER64)
    jdis = NullRunnable__clinit
    NullRunnable__sv_instance = v
    NullRunnable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__clinit&&
    IF (NullRunnable__sinit <> 0) THEN
        NullRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    NullRunnable__sinit = 1
    jdis = ARunnable__clinit
    NullRunnable__sv_instance = NullRunnable__new_0
    NullRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__initFields&& (this AS _INTEGER64)
    NullRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__s_getInstance_0&&
    jdis = NullRunnable__clinit
        NullRunnable__s_getInstance_0 = NullRunnable__sget_instance
        EXIT FUNCTION
    NullRunnable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__init_0&& (this AS _INTEGER64)
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullRunnable__initFields((this))
    NullRunnable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRunnable__clinit
    this = jnew((jcid_NullRunnable), (jsize_NullRunnable))
    jdis = NullRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION

