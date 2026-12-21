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
' jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    DIM l_commonStrings AS _INTEGER64
    DIM l_systemProperties AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_systemProperties = SystemProperties__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0((l_systemProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot(OperatingSystemFactory__uget_hasDetected((this))) <> 0) THEN
                jdis = OperatingSystemFactory__uset_hasDetected((this), 1)
                IF ((jm_indexOf_1__hS((l_osName), jgetf_ANDROID(OperatingSystems__s_getInstance_0)) >= 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_str("Found a Android OS"), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem((this))))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_indexOf_1__hS((l_osName), jgetf_HARMONY(OperatingSystems__s_getInstance_0)) >= 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jr_str("Found a Harmony OS"), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem((this))))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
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
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = OperatingSystemFactory__uset_genericOperatingSystem((this), NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
            jdis = jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
            EXIT FUNCTION
        END IF
        OperatingSystemFactory__m_getOperatingSystemInstance_0 = OperatingSystemFactory__uget_genericOperatingSystem((this))
        EXIT FUNCTION
    OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

