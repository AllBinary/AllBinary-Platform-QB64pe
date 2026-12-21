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
' jpackage org.allbinary.android.input.motion
' jclass AnalogControllerConfigurationFactory extends Object
' jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
DIM SHARED AnalogControllerConfigurationFactory__sinit AS _INTEGER64
DIM SHARED AnalogControllerConfigurationFactory__sv_instance AS _INTEGER64
FUNCTION AnalogControllerConfigurationFactory__sget_instance&&
    jdis = AnalogControllerConfigurationFactory__clinit
    AnalogControllerConfigurationFactory__sget_instance = AnalogControllerConfigurationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AnalogControllerConfigurationFactory__clinit
    AnalogControllerConfigurationFactory__sv_instance = v
    AnalogControllerConfigurationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__clinit&&
    IF (AnalogControllerConfigurationFactory__sinit <> 0) THEN
        AnalogControllerConfigurationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationFactory__sinit = 1
    jdis = Object__clinit
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0
    AnalogControllerConfigurationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__initFields&& (this AS _INTEGER64)
    jdis = AnalogControllerConfigurationFactory__uset_SCALE_FACTOR((this), jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerConfigurationFactory__uset_SCALE_VALUE((this), jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent((this), AnalogControllerConfigurationEvent__new_1((this)))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__s_getInstance_0&&
    jdis = AnalogControllerConfigurationFactory__clinit
        AnalogControllerConfigurationFactory__s_getInstance_0 = AnalogControllerConfigurationFactory__sget_instance
        EXIT FUNCTION
    AnalogControllerConfigurationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerConfigurationFactory__initFields((this))
    AnalogControllerConfigurationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogControllerConfigurationFactory__clinit
    this = jnew((jcid_AnalogControllerConfigurationFactory), (jsize_AnalogControllerConfigurationFactory))
    jdis = AnalogControllerConfigurationFactory__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__m_isAvailable_0&& (this AS _INTEGER64)
        AnalogControllerConfigurationFactory__m_isAvailable_0 = AnalogControllerConfigurationFactory__uget_available((this))
        EXIT FUNCTION
    AnalogControllerConfigurationFactory__m_isAvailable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationFactory__m_setAvailable_1__pZ&& (this AS _INTEGER64, p_available AS _INTEGER64)
    DIM l_available AS _INTEGER64
    l_available = p_available
        jdis = AnalogControllerConfigurationFactory__uset_available((this), (l_available))
        jdis = jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0, AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent((this)))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

