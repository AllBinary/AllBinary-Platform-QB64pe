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
' jfield HardwareFactory SINGLETON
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
    jdis = HardwareFactory__uset_SINGLETON((this), NoHardware__s_getInstance_0)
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
FUNCTION HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface&& (this AS _INTEGER64, p_os AS _INTEGER64)
    DIM l_os AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_os = p_os
        DO
            HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface = HardwareFactory__uget_SINGLETON((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface = 0
            EXIT FUNCTION
        END IF
    HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface = 0
    EXIT FUNCTION
END FUNCTION

