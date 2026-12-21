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
' jclass PCI extends Object implements HardwareComponentInterface VideoInterface
' jfield PCI data
DIM SHARED PCI__sinit AS _INTEGER64
FUNCTION PCI__clinit&&
    IF (PCI__sinit <> 0) THEN
        PCI__clinit = 0
        EXIT FUNCTION
    END IF
    PCI__sinit = 1
    jdis = Object__clinit
    PCI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCI__initFields&& (this AS _INTEGER64)
    PCI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCI__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PCI__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PCI__initFields((this))
        jdis = PCI__uset_data((this), (l_data))
    PCI__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCI__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PCI__clinit
    this = jnew((jcid_PCI), (jsize_PCI))
    jdis = PCI__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        PCI__new_1 = 0
        EXIT FUNCTION
    END IF
    PCI__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCI__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        PCI__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    PCI__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCI__m_toString_0&& (this AS _INTEGER64)
        PCI__m_toString_0 = PCI__uget_data((this))
        EXIT FUNCTION
    PCI__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

