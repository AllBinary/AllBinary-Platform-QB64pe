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
' jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
' jfield Ethernet data
DIM SHARED Ethernet__sinit AS _INTEGER64
FUNCTION Ethernet__clinit&&
    IF (Ethernet__sinit <> 0) THEN
        Ethernet__clinit = 0
        EXIT FUNCTION
    END IF
    Ethernet__sinit = 1
    jdis = Object__clinit
    Ethernet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Ethernet__initFields&& (this AS _INTEGER64)
    Ethernet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Ethernet__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Ethernet__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Ethernet__initFields((this))
        jdis = Ethernet__uset_data((this), (l_data))
    Ethernet__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Ethernet__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Ethernet__clinit
    this = jnew((jcid_Ethernet), (jsize_Ethernet))
    jdis = Ethernet__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Ethernet__new_1 = 0
        EXIT FUNCTION
    END IF
    Ethernet__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Ethernet__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Ethernet__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Ethernet__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Ethernet__m_toString_0&& (this AS _INTEGER64)
        Ethernet__m_toString_0 = Ethernet__uget_data((this))
        EXIT FUNCTION
    Ethernet__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

