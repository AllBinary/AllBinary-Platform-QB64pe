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
' jpackage org.allbinary.logic.system.os.windows
' jclass WindowsOperatingSystemFactory extends Object
' jfield WindowsOperatingSystemFactory logUtil
DIM SHARED WindowsOperatingSystemFactory__sinit AS _INTEGER64
DIM SHARED WindowsOperatingSystemFactory__sv_instance AS _INTEGER64
FUNCTION WindowsOperatingSystemFactory__sget_instance&&
    jdis = WindowsOperatingSystemFactory__clinit
    WindowsOperatingSystemFactory__sget_instance = WindowsOperatingSystemFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__sset_instance&& (v AS _INTEGER64)
    jdis = WindowsOperatingSystemFactory__clinit
    WindowsOperatingSystemFactory__sv_instance = v
    WindowsOperatingSystemFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__clinit&&
    IF (WindowsOperatingSystemFactory__sinit <> 0) THEN
        WindowsOperatingSystemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WindowsOperatingSystemFactory__sinit = 1
    jdis = Object__clinit
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0
    WindowsOperatingSystemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__initFields&& (this AS _INTEGER64)
    jdis = WindowsOperatingSystemFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WindowsOperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    WindowsOperatingSystemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__s_getInstance_0&&
    jdis = WindowsOperatingSystemFactory__clinit
        WindowsOperatingSystemFactory__s_getInstance_0 = WindowsOperatingSystemFactory__sget_instance
        EXIT FUNCTION
    WindowsOperatingSystemFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WindowsOperatingSystemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsOperatingSystemFactory__initFields((this))
    WindowsOperatingSystemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WindowsOperatingSystemFactory__clinit
    this = jnew((jcid_WindowsOperatingSystemFactory), (jsize_WindowsOperatingSystemFactory))
    jdis = WindowsOperatingSystemFactory__init_0((this))
    IF (jexc <> 0) THEN
        WindowsOperatingSystemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WindowsOperatingSystemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0&& (this AS _INTEGER64)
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
            IF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS_NT((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS_10((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS_11((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS2000((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS_XP((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_WINDOWS_VISTA((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_isUnknownSpecificOSAllowed_0((l_operatingSystems)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_operatingSystemInterface, WindowsOS__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), (l_osName))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_operatingSystemInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
            WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
    WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

