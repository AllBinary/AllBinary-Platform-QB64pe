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
' jpackage org.allbinary.logic.system.os
' jclass OperatingSystemFactory extends Object
' jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
DIM SHARED OperatingSystemFactory__sinit AS _INTEGER64
DIM SHARED OperatingSystemFactory__sv_instance AS _INTEGER64
FUNCTION OperatingSystemFactory__sget_instance&&
    jdis = OperatingSystemFactory__clinit
    OperatingSystemFactory__sget_instance = OperatingSystemFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OperatingSystemFactory__clinit
    OperatingSystemFactory__sv_instance = v
    OperatingSystemFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__clinit&&
    IF (OperatingSystemFactory__sinit <> 0) THEN
        OperatingSystemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OperatingSystemFactory__sinit = 1
    jdis = Object__clinit
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0
    OperatingSystemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__initFields&& (this AS _INTEGER64)
    jdis = OperatingSystemFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystemFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    IF (jexc <> 0) THEN
        OperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystemFactory__uset_hasDetected((this), 0)
    IF (jexc <> 0) THEN
        OperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OperatingSystemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__s_getInstance_0&&
    jdis = OperatingSystemFactory__clinit
        OperatingSystemFactory__s_getInstance_0 = OperatingSystemFactory__sget_instance
        EXIT FUNCTION
    OperatingSystemFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OperatingSystemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystemFactory__initFields((this))
    OperatingSystemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OperatingSystemFactory__clinit
    this = jnew((jcid_OperatingSystemFactory), (jsize_OperatingSystemFactory))
    jdis = OperatingSystemFactory__init_0((this))
    IF (jexc <> 0) THEN
        OperatingSystemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OperatingSystemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystemFactory__m_getOperatingSystemInstance_0&& (this AS _INTEGER64)
    DIM l_operatingSystems AS _INTEGER64
    DIM l_systemProperties AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_osArch AS _INTEGER64
    DIM l_osVersion AS _INTEGER64
    DIM l_log AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_operatingSystems = OperatingSystems__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_systemProperties = SystemProperties__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0((l_systemProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osArch = jm_getArch_0((l_systemProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osVersion = jm_getVersion_0((l_systemProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot(OperatingSystemFactory__uget_hasDetected((this))) <> 0) THEN
                jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_concat(jr_str("osName: "), (l_osName)), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = OperatingSystemFactory__uset_hasDetected((this), 1)
                IF ((jm_indexOf_1__hS((l_osName), jgetf_LINUX((l_operatingSystems))) >= 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_str("Found a Linux OS"), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_indexOf_1__hS((l_osName), jgetf_WINDOWS((l_operatingSystems))) >= 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_str("Found a Windows OS"), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_indexOf_1__hS((l_osName), jgetf_SOLARIS((l_operatingSystems))) >= 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_str("Found a Solaris OS"), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("OS Not Supported: ")), (l_osName)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0, OperatingSystemFactory__uget_genericOperatingSystem((this))))), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_println(jm_toString_0((l_log)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil((this)), (l_log))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            OperatingSystemFactory__m_getOperatingSystemInstance_0 = OperatingSystemFactory__uget_genericOperatingSystem((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil((this)), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
            OperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
    OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

