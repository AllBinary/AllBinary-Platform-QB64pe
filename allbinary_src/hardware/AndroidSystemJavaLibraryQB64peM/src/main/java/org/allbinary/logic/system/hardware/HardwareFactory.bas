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
' jclass HardwareFactory extends Object
' jfield HardwareFactory logUtil tsUtil
DIM SHARED HardwareFactory__sinit AS _INTEGER64
DIM SHARED HardwareFactory__sv_instance AS _INTEGER64
FUNCTION HardwareFactory__sget_instance&&
    jdis = HardwareFactory__clinit
    HardwareFactory__sget_instance = HardwareFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__sset_instance&& (v AS _INTEGER64)
    jdis = HardwareFactory__clinit
    HardwareFactory__sv_instance = v
    HardwareFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__clinit&&
    IF (HardwareFactory__sinit <> 0) THEN
        HardwareFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HardwareFactory__sinit = 1
    jdis = Object__clinit
    HardwareFactory__sv_instance = HardwareFactory__new_0
    HardwareFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__initFields&& (this AS _INTEGER64)
    jdis = HardwareFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HardwareFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HardwareFactory__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HardwareFactory__initFields = 0
        EXIT FUNCTION
    END IF
    HardwareFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__s_getInstance_0&&
    jdis = HardwareFactory__clinit
        HardwareFactory__s_getInstance_0 = HardwareFactory__sget_instance
        EXIT FUNCTION
    HardwareFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HardwareFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HardwareFactory__initFields((this))
    HardwareFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HardwareFactory__clinit
    this = jnew((jcid_HardwareFactory), (jsize_HardwareFactory))
    jdis = HardwareFactory__init_0((this))
    IF (jexc <> 0) THEN
        HardwareFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HardwareFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem&& (this AS _INTEGER64, p_os AS _INTEGER64)
    DIM l_os AS _INTEGER64
    DIM l_operatingSystems AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_os = p_os
        DO
            l_operatingSystems = OperatingSystems__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil((this)), jm_getName_0((l_os)), jgetf_ANDROID((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = AndroidHardware__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil((this)), jm_getName_0((l_os)), jgetf_HARMONY((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = AndroidHardware__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0((l_os)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(HardwareFactory__uget_logUtil((this)), jr_str("Ignoring Exception Returning NoHardware"), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
                EXIT FUNCTION
            END IF
            HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = NoHardware__new_0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
            EXIT FUNCTION
        END IF
    HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = 0
    EXIT FUNCTION
END FUNCTION

