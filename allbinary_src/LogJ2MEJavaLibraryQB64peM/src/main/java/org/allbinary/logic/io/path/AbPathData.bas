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
' jpackage org.allbinary.logic.io.path
' jclass AbPathData extends Object
' jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
DIM SHARED AbPathData__sinit AS _INTEGER64
DIM SHARED AbPathData__sv_instance AS _INTEGER64
FUNCTION AbPathData__sget_instance&&
    jdis = AbPathData__clinit
    AbPathData__sget_instance = AbPathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__sset_instance&& (v AS _INTEGER64)
    jdis = AbPathData__clinit
    AbPathData__sv_instance = v
    AbPathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__clinit&&
    IF (AbPathData__sinit <> 0) THEN
        AbPathData__clinit = 0
        EXIT FUNCTION
    END IF
    AbPathData__sinit = 1
    jdis = Object__clinit
    AbPathData__sv_instance = AbPathData__new_0
    AbPathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__initFields&& (this AS _INTEGER64)
    jdis = AbPathData__uset_EXTENSION_SEP((this), jgetf_PERIOD(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__uset_SEPARATORCHAR((this), 47)
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__uset_SEPARATOR((this), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    AbPathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__s_getInstance_0&&
    jdis = AbPathData__clinit
        AbPathData__s_getInstance_0 = AbPathData__sget_instance
        EXIT FUNCTION
    AbPathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbPathData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__initFields((this))
    AbPathData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbPathData__clinit
    this = jnew((jcid_AbPathData), (jsize_AbPathData))
    jdis = AbPathData__init_0((this))
    IF (jexc <> 0) THEN
        AbPathData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbPathData__new_0 = this
    EXIT FUNCTION
END FUNCTION

