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
' jclass NoHardware extends Object implements HardwareInterface
DIM SHARED NoHardware__sinit AS _INTEGER64
DIM SHARED NoHardware__sv_instance AS _INTEGER64
FUNCTION NoHardware__sget_instance&&
    jdis = NoHardware__clinit
    NoHardware__sget_instance = NoHardware__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__sset_instance&& (v AS _INTEGER64)
    jdis = NoHardware__clinit
    NoHardware__sv_instance = v
    NoHardware__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__clinit&&
    IF (NoHardware__sinit <> 0) THEN
        NoHardware__clinit = 0
        EXIT FUNCTION
    END IF
    NoHardware__sinit = 1
    jdis = Object__clinit
    NoHardware__sv_instance = NoHardware__new_0
    NoHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__initFields&& (this AS _INTEGER64)
    NoHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    NoHardware__init_0 = NoHardware__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__new_0&&
    DIM this AS _INTEGER64
    jdis = NoHardware__clinit
    this = jnew((jcid_NoHardware), (jsize_NoHardware))
    jdis = NoHardware__init_0((this))
    IF (jexc <> 0) THEN
        NoHardware__new_0 = 0
        EXIT FUNCTION
    END IF
    NoHardware__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__s_getInstance_0&&
    jdis = NoHardware__clinit
        NoHardware__s_getInstance_0 = NoHardware__sget_instance
        EXIT FUNCTION
    NoHardware__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        NoHardware__m_getComponent_1__pI = NoHardwareComponent__s_getInstance_0
        EXIT FUNCTION
    NoHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__m_toString_0&& (this AS _INTEGER64)
        NoHardware__m_toString_0 = jr_str("No Hardware")
        EXIT FUNCTION
    NoHardware__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__m_compareTo_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        NoHardware__m_compareTo_1__pO__xHardwareInterface = 1
        EXIT FUNCTION
    NoHardware__m_compareTo_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardware__m_difference_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        NoHardware__m_difference_1__pO__xHardwareInterface = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    NoHardware__m_difference_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION

