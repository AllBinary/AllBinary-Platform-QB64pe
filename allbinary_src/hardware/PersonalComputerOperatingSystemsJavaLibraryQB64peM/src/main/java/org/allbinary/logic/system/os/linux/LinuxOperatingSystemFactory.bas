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
' jpackage org.allbinary.logic.system.os.linux
' jclass LinuxOperatingSystemFactory extends Object
' jfield LinuxOperatingSystemFactory logUtil
DIM SHARED LinuxOperatingSystemFactory__sinit AS _INTEGER64
DIM SHARED LinuxOperatingSystemFactory__sv_instance AS _INTEGER64
FUNCTION LinuxOperatingSystemFactory__sget_instance&&
    jdis = LinuxOperatingSystemFactory__clinit
    LinuxOperatingSystemFactory__sget_instance = LinuxOperatingSystemFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LinuxOperatingSystemFactory__clinit
    LinuxOperatingSystemFactory__sv_instance = v
    LinuxOperatingSystemFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__clinit&&
    IF (LinuxOperatingSystemFactory__sinit <> 0) THEN
        LinuxOperatingSystemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LinuxOperatingSystemFactory__sinit = 1
    jdis = Object__clinit
    LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0
    LinuxOperatingSystemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__initFields&& (this AS _INTEGER64)
    jdis = LinuxOperatingSystemFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinuxOperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LinuxOperatingSystemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__s_getInstance_0&&
    jdis = LinuxOperatingSystemFactory__clinit
        LinuxOperatingSystemFactory__s_getInstance_0 = LinuxOperatingSystemFactory__sget_instance
        EXIT FUNCTION
    LinuxOperatingSystemFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinuxOperatingSystemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxOperatingSystemFactory__initFields((this))
    LinuxOperatingSystemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LinuxOperatingSystemFactory__clinit
    this = jnew((jcid_LinuxOperatingSystemFactory), (jsize_LinuxOperatingSystemFactory))
    jdis = LinuxOperatingSystemFactory__init_0((this))
    IF (jexc <> 0) THEN
        LinuxOperatingSystemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LinuxOperatingSystemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0&& (this AS _INTEGER64)
    DIM l_operatingSystems AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_operatingSystems = OperatingSystems__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0(SystemProperties__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_operatingSystemInterface = 0
            IF ((jm_compareTo_1__hS((l_osName), jgetf_LINUX((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, LinuxOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_isUnknownSpecificOSAllowed_0((l_operatingSystems)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_operatingSystemInterface, LinuxOS__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Specific Linux OS Not Supported: "), (l_osName))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_operatingSystemInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
            LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
    LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

