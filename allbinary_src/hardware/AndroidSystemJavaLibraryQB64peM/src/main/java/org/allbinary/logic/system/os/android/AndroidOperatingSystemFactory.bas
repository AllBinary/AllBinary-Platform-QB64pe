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
' jpackage org.allbinary.logic.system.os.android
' jclass AndroidOperatingSystemFactory extends Object
' jfield AndroidOperatingSystemFactory logUtil tsUtil
DIM SHARED AndroidOperatingSystemFactory__sinit AS _INTEGER64
DIM SHARED AndroidOperatingSystemFactory__sv_instance AS _INTEGER64
FUNCTION AndroidOperatingSystemFactory__sget_instance&&
    jdis = AndroidOperatingSystemFactory__clinit
    AndroidOperatingSystemFactory__sget_instance = AndroidOperatingSystemFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidOperatingSystemFactory__clinit
    AndroidOperatingSystemFactory__sv_instance = v
    AndroidOperatingSystemFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__clinit&&
    IF (AndroidOperatingSystemFactory__sinit <> 0) THEN
        AndroidOperatingSystemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidOperatingSystemFactory__sinit = 1
    jdis = Object__clinit
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0
    AndroidOperatingSystemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__initFields&& (this AS _INTEGER64)
    jdis = AndroidOperatingSystemFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidOperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidOperatingSystemFactory__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidOperatingSystemFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidOperatingSystemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__s_getInstance_0&&
    jdis = AndroidOperatingSystemFactory__clinit
        AndroidOperatingSystemFactory__s_getInstance_0 = AndroidOperatingSystemFactory__sget_instance
        EXIT FUNCTION
    AndroidOperatingSystemFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidOperatingSystemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidOperatingSystemFactory__initFields((this))
    AndroidOperatingSystemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidOperatingSystemFactory__clinit
    this = jnew((jcid_AndroidOperatingSystemFactory), (jsize_AndroidOperatingSystemFactory))
    jdis = AndroidOperatingSystemFactory__init_0((this))
    IF (jexc <> 0) THEN
        AndroidOperatingSystemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidOperatingSystemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0&& (this AS _INTEGER64)
    DIM l_GenericOperatingSystem AS _INTEGER64
    DIM l_systemProperties AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_GenericOperatingSystem = 0
            l_systemProperties = SystemProperties__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0((l_systemProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil((this)), (l_osName), jgetf_ANDROID(OperatingSystems__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_GenericOperatingSystem, AndroidOS__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_GenericOperatingSystem, AndroidOS__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), (l_osName))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_GenericOperatingSystem
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil((this)), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
            AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
    AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

