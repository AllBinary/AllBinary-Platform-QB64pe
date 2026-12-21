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
' jpackage org.allbinary.logic.math
' jclass ScaleFactorFactory extends Object
' jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
DIM SHARED ScaleFactorFactory__sinit AS _INTEGER64
DIM SHARED ScaleFactorFactory__sv_instance AS _INTEGER64
FUNCTION ScaleFactorFactory__sget_instance&&
    jdis = ScaleFactorFactory__clinit
    ScaleFactorFactory__sget_instance = ScaleFactorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ScaleFactorFactory__clinit
    ScaleFactorFactory__sv_instance = v
    ScaleFactorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__clinit&&
    IF (ScaleFactorFactory__sinit <> 0) THEN
        ScaleFactorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ScaleFactorFactory__sinit = 1
    jdis = Object__clinit
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0
    ScaleFactorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__initFields&& (this AS _INTEGER64)
    jdis = ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR((this), 10)
    IF (jexc <> 0) THEN
        ScaleFactorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE((this), 1024)
    IF (jexc <> 0) THEN
        ScaleFactorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ScaleFactorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScaleFactorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ScaleFactorFactory__init_0 = ScaleFactorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ScaleFactorFactory__clinit
    this = jnew((jcid_ScaleFactorFactory), (jsize_ScaleFactorFactory))
    jdis = ScaleFactorFactory__init_0((this))
    IF (jexc <> 0) THEN
        ScaleFactorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ScaleFactorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleFactorFactory__s_getInstance_0&&
    jdis = ScaleFactorFactory__clinit
        ScaleFactorFactory__s_getInstance_0 = ScaleFactorFactory__sget_instance
        EXIT FUNCTION
    ScaleFactorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

