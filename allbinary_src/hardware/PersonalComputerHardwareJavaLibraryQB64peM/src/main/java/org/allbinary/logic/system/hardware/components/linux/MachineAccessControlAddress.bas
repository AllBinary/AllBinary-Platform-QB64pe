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
' jpackage org.allbinary.logic.system.hardware.components.linux
' jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
DIM SHARED MachineAccessControlAddress__sinit AS _INTEGER64
FUNCTION MachineAccessControlAddress__clinit&&
    IF (MachineAccessControlAddress__sinit <> 0) THEN
        MachineAccessControlAddress__clinit = 0
        EXIT FUNCTION
    END IF
    MachineAccessControlAddress__sinit = 1
    jdis = Object__clinit
    MachineAccessControlAddress__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MachineAccessControlAddress__initFields&& (this AS _INTEGER64)
    MachineAccessControlAddress__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MachineAccessControlAddress__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MachineAccessControlAddress__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MachineAccessControlAddress__initFields((this))
    MachineAccessControlAddress__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MachineAccessControlAddress__new_0&&
    DIM this AS _INTEGER64
    jdis = MachineAccessControlAddress__clinit
    this = jnew((jcid_MachineAccessControlAddress), (jsize_MachineAccessControlAddress))
    jdis = MachineAccessControlAddress__init_0((this))
    IF (jexc <> 0) THEN
        MachineAccessControlAddress__new_0 = 0
        EXIT FUNCTION
    END IF
    MachineAccessControlAddress__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MachineAccessControlAddress__m_toString_0&& (this AS _INTEGER64)
        MachineAccessControlAddress__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    MachineAccessControlAddress__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

