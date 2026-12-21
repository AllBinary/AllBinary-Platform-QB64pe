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
' jpackage org.allbinary.input.gyro
' jclass OrientationData extends Object
' jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
DIM SHARED OrientationData__sinit AS _INTEGER64
DIM SHARED OrientationData__sv_SINGLETON AS _INTEGER64
FUNCTION OrientationData__sget_SINGLETON&&
    jdis = OrientationData__clinit
    OrientationData__sget_SINGLETON = OrientationData__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = OrientationData__clinit
    OrientationData__sv_SINGLETON = v
    OrientationData__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__clinit&&
    IF (OrientationData__sinit <> 0) THEN
        OrientationData__clinit = 0
        EXIT FUNCTION
    END IF
    OrientationData__sinit = 1
    jdis = Object__clinit
    OrientationData__sv_SINGLETON = OrientationData__new_0
    OrientationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__initFields&& (this AS _INTEGER64)
    jdis = OrientationData__uset_ORIENTATION_SENSOR_INPUT((this), jr_str("Orientation Sensor Input"))
    IF (jexc <> 0) THEN
        OrientationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrientationData__uset_ORIENTATION_TYPE((this), jr_str("Orientation Type"))
    IF (jexc <> 0) THEN
        OrientationData__initFields = 0
        EXIT FUNCTION
    END IF
    OrientationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrientationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrientationData__initFields((this))
    OrientationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__new_0&&
    DIM this AS _INTEGER64
    jdis = OrientationData__clinit
    this = jnew((jcid_OrientationData), (jsize_OrientationData))
    jdis = OrientationData__init_0((this))
    IF (jexc <> 0) THEN
        OrientationData__new_0 = 0
        EXIT FUNCTION
    END IF
    OrientationData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationData__s_getInstance_0&&
    jdis = OrientationData__clinit
        OrientationData__s_getInstance_0 = OrientationData__sget_SINGLETON
        EXIT FUNCTION
    OrientationData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

