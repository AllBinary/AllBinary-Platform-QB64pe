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
' jpackage org.allbinary.logic.system.hardware
' jclass SystemHardwareFactory extends Object
' jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
DIM SHARED SystemHardwareFactory__sinit AS _INTEGER64
DIM SHARED SystemHardwareFactory__sv_instance AS _INTEGER64
FUNCTION SystemHardwareFactory__sget_instance&&
    jdis = SystemHardwareFactory__clinit
    SystemHardwareFactory__sget_instance = SystemHardwareFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SystemHardwareFactory__clinit
    SystemHardwareFactory__sv_instance = v
    SystemHardwareFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__clinit&&
    IF (SystemHardwareFactory__sinit <> 0) THEN
        SystemHardwareFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SystemHardwareFactory__sinit = 1
    jdis = Object__clinit
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0
    SystemHardwareFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__initFields&& (this AS _INTEGER64)
    jdis = SystemHardwareFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SystemHardwareFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SystemHardwareFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SystemHardwareFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SystemHardwareFactory__uset_hardwareInterface((this), NoHardware__s_getInstance_0)
    IF (jexc <> 0) THEN
        SystemHardwareFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SystemHardwareFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__s_getInstance_0&&
    jdis = SystemHardwareFactory__clinit
        SystemHardwareFactory__s_getInstance_0 = SystemHardwareFactory__sget_instance
        EXIT FUNCTION
    SystemHardwareFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SystemHardwareFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SystemHardwareFactory__initFields((this))
    SystemHardwareFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SystemHardwareFactory__clinit
    this = jnew((jcid_SystemHardwareFactory), (jsize_SystemHardwareFactory))
    jdis = SystemHardwareFactory__init_0((this))
    IF (jexc <> 0) THEN
        SystemHardwareFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SystemHardwareFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem&& (this AS _INTEGER64, p_operatingSystemInterface AS _INTEGER64)
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_operatingSystemInterface = p_operatingSystemInterface
        DO
            IF ((SystemHardwareFactory__uget_hardwareInterface((this)) = NoHardware__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                jdis = SystemHardwareFactory__uset_hardwareInterface((this), jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0, (l_operatingSystemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil((this)), jr_str("Found Hardware"), (this), jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil((this)), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
            EXIT FUNCTION
        END IF
        SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = SystemHardwareFactory__uget_hardwareInterface((this))
        EXIT FUNCTION
    SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemHardwareFactory__s_static_toString_0&&
    DIM l_systemHardwareFactory AS _INTEGER64
    DIM l_osBuffer AS _INTEGER64
    jdis = SystemHardwareFactory__clinit
        l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            SystemHardwareFactory__s_static_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_osBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SystemHardwareFactory__s_static_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_osBuffer), jr_str("Hardware Info: " + CHR$(10)))
        IF (jexc <> 0) THEN
            SystemHardwareFactory__s_static_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_hardwareInterface((l_systemHardwareFactory)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_osBuffer), jm_toString_0(jgetf_hardwareInterface((l_systemHardwareFactory))))
            IF (jexc <> 0) THEN
                SystemHardwareFactory__s_static_toString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SystemHardwareFactory__s_static_toString_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_osBuffer), jgetf_NULL_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                SystemHardwareFactory__s_static_toString_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        SystemHardwareFactory__s_static_toString_0 = jm_toString_0((l_osBuffer))
        EXIT FUNCTION
    SystemHardwareFactory__s_static_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

