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
' jpackage org.allbinary.input
' jclass AllBinarySensorManager extends Object
' jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
DIM SHARED AllBinarySensorManager__sinit AS _INTEGER64
DIM SHARED AllBinarySensorManager__sv_instance AS _INTEGER64
FUNCTION AllBinarySensorManager__sget_instance&&
    jdis = AllBinarySensorManager__clinit
    AllBinarySensorManager__sget_instance = AllBinarySensorManager__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__sset_instance&& (v AS _INTEGER64)
    jdis = AllBinarySensorManager__clinit
    AllBinarySensorManager__sv_instance = v
    AllBinarySensorManager__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__clinit&&
    IF (AllBinarySensorManager__sinit <> 0) THEN
        AllBinarySensorManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinarySensorManager__sinit = 1
    jdis = Object__clinit
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    AllBinarySensorManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__initFields&& (this AS _INTEGER64)
    jdis = AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT((this), jr_str("Orientation Sensor Input"))
    IF (jexc <> 0) THEN
        AllBinarySensorManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinarySensorManager__uset_ORIENTATION_TYPE((this), jr_str("Orientation Type"))
    IF (jexc <> 0) THEN
        AllBinarySensorManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinarySensorManager__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AllBinarySensorManager__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinarySensorManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__s_getInstance_0&&
    jdis = AllBinarySensorManager__clinit
        IF ((AllBinarySensorManager__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0)
            IF (jexc <> 0) THEN
                AllBinarySensorManager__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinarySensorManager__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        AllBinarySensorManager__s_getInstance_0 = AllBinarySensorManager__sget_instance
        EXIT FUNCTION
    AllBinarySensorManager__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinarySensorManager__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinarySensorManager__initFields((this))
    AllBinarySensorManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinarySensorManager__clinit
    this = jnew((jcid_AllBinarySensorManager), (jsize_AllBinarySensorManager))
    jdis = AllBinarySensorManager__init_0((this))
    IF (jexc <> 0) THEN
        AllBinarySensorManager__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinarySensorManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__m_init_0&& (this AS _INTEGER64)
    AllBinarySensorManager__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__m_getSensorNamesList_0&& (this AS _INTEGER64)
        AllBinarySensorManager__m_getSensorNamesList_0 = AllBinarySensorManager__uget_list((this))
        EXIT FUNCTION
    AllBinarySensorManager__m_getSensorNamesList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensorManager__m_shutdown_0&& (this AS _INTEGER64)
    AllBinarySensorManager__m_shutdown_0 = 0
    EXIT FUNCTION
END FUNCTION

