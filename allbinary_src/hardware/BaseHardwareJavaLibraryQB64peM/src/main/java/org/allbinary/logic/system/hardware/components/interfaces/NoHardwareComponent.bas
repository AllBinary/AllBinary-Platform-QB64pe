'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.system.hardware.components.interfaces
' jclass NoHardwareComponent extends Object implements HardwareComponentInterface
DIM SHARED NoHardwareComponent__sinit AS _INTEGER64
DIM SHARED NoHardwareComponent__sv_instance AS _INTEGER64
FUNCTION NoHardwareComponent__sget_instance&&
    jdis = NoHardwareComponent__clinit
    NoHardwareComponent__sget_instance = NoHardwareComponent__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__sset_instance&& (v AS _INTEGER64)
    jdis = NoHardwareComponent__clinit
    NoHardwareComponent__sv_instance = v
    NoHardwareComponent__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__clinit&&
    IF (NoHardwareComponent__sinit <> 0) THEN
        NoHardwareComponent__clinit = 0
        EXIT FUNCTION
    END IF
    NoHardwareComponent__sinit = 1
    jdis = Object__clinit
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0
    NoHardwareComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__initFields&& (this AS _INTEGER64)
    NoHardwareComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoHardwareComponent__init_0 = 0
        EXIT FUNCTION
    END IF
    NoHardwareComponent__init_0 = NoHardwareComponent__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__new_0&&
    DIM this AS _INTEGER64
    jdis = NoHardwareComponent__clinit
    this = jnew((jcid_NoHardwareComponent), (jsize_NoHardwareComponent))
    jdis = NoHardwareComponent__init_0((this))
    IF (jexc <> 0) THEN
        NoHardwareComponent__new_0 = 0
        EXIT FUNCTION
    END IF
    NoHardwareComponent__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__s_getInstance_0&&
    jdis = NoHardwareComponent__clinit
        NoHardwareComponent__s_getInstance_0 = NoHardwareComponent__sget_instance
        EXIT FUNCTION
    NoHardwareComponent__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        IF (this = l_componentInterface) THEN
            NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface = 1
            EXIT FUNCTION
        END IF
        NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface = 0
        EXIT FUNCTION
    NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHardwareComponent__m_toString_0&& (this AS _INTEGER64)
        NoHardwareComponent__m_toString_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NoHardwareComponent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

