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
' jclass AllBinarySensor extends Object implements AllBinarySensorListener
' jfield AllBinarySensor logUtil commonStrings
DIM SHARED AllBinarySensor__sinit AS _INTEGER64
DIM SHARED AllBinarySensor__sv_NULL_ALLBINARY_SENSOR AS _INTEGER64
FUNCTION AllBinarySensor__sget_NULL_ALLBINARY_SENSOR&&
    jdis = AllBinarySensor__clinit
    AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__sset_NULL_ALLBINARY_SENSOR&& (v AS _INTEGER64)
    jdis = AllBinarySensor__clinit
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AllBinarySensor__sv_max AS _INTEGER64
FUNCTION AllBinarySensor__sget_max&&
    jdis = AllBinarySensor__clinit
    AllBinarySensor__sget_max = AllBinarySensor__sv_max
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__sset_max&& (v AS _INTEGER64)
    jdis = AllBinarySensor__clinit
    AllBinarySensor__sv_max = v
    AllBinarySensor__sset_max = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__clinit&&
    IF (AllBinarySensor__sinit <> 0) THEN
        AllBinarySensor__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinarySensor__sinit = 1
    jdis = Object__clinit
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0
    AllBinarySensor__sv_max = 100
    AllBinarySensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__initFields&& (this AS _INTEGER64)
    jdis = AllBinarySensor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinarySensor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinarySensor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinarySensor__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinarySensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinarySensor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinarySensor__initFields((this))
    AllBinarySensor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinarySensor__clinit
    this = jnew((jcid_AllBinarySensor), (jsize_AllBinarySensor))
    jdis = AllBinarySensor__init_0((this))
    IF (jexc <> 0) THEN
        AllBinarySensor__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinarySensor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__m_init_0&& (this AS _INTEGER64)
    AllBinarySensor__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__m_update_0&& (this AS _INTEGER64)
    AllBinarySensor__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__s_setMax_1__pI&& (p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    jdis = AllBinarySensor__clinit
    l_max = p_max
        jdis = AllBinarySensor__sset_max((l_max))
    AllBinarySensor__s_setMax_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__s_getMax_0&&
    jdis = AllBinarySensor__clinit
        AllBinarySensor__s_getMax_0 = AllBinarySensor__sget_max
        EXIT FUNCTION
    AllBinarySensor__s_getMax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__m_getId_0&& (this AS _INTEGER64)
        AllBinarySensor__m_getId_0 = AllBinarySensor__s_getMax_0
        EXIT FUNCTION
    AllBinarySensor__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__m_shutdown_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinarySensor__uget_logUtil((this)), jgetf_START(AllBinarySensor__uget_commonStrings((this))), (this), jr_str("shutdown"))
        IF (jexc <> 0) THEN
            AllBinarySensor__m_shutdown_0 = 0
            EXIT FUNCTION
        END IF
    AllBinarySensor__m_shutdown_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySensor__m_onSensorChange_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            AllBinarySensor__m_onSensorChange_0 = 0
            EXIT FUNCTION
        END IF
    AllBinarySensor__m_onSensorChange_0 = 0
    EXIT FUNCTION
END FUNCTION

