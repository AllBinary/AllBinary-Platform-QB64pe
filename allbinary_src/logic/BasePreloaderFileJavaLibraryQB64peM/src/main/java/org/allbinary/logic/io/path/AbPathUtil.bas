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
' jpackage org.allbinary.logic.io.path
' jclass AbPathUtil extends Object
' jfield AbPathUtil NO_ABPATH
DIM SHARED AbPathUtil__sinit AS _INTEGER64
DIM SHARED AbPathUtil__sv_instance AS _INTEGER64
FUNCTION AbPathUtil__sget_instance&&
    jdis = AbPathUtil__clinit
    AbPathUtil__sget_instance = AbPathUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AbPathUtil__clinit
    AbPathUtil__sv_instance = v
    AbPathUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__clinit&&
    IF (AbPathUtil__sinit <> 0) THEN
        AbPathUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AbPathUtil__sinit = 1
    jdis = Object__clinit
    AbPathUtil__sv_instance = AbPathUtil__new_0
    AbPathUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__initFields&& (this AS _INTEGER64)
    jdis = AbPathUtil__uset_NO_ABPATH((this), AbPath__s_createAbPath_0)
    IF (jexc <> 0) THEN
        AbPathUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AbPathUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbPathUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AbPathUtil__init_0 = AbPathUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AbPathUtil__clinit
    this = jnew((jcid_AbPathUtil), (jsize_AbPathUtil))
    jdis = AbPathUtil__init_0((this))
    IF (jexc <> 0) THEN
        AbPathUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AbPathUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtil__s_getInstance_0&&
    jdis = AbPathUtil__clinit
        AbPathUtil__s_getInstance_0 = AbPathUtil__sget_instance
        EXIT FUNCTION
    AbPathUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

