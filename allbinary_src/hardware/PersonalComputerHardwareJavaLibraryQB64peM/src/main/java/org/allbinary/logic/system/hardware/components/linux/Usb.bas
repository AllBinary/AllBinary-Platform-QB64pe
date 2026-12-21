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
' jclass Usb extends Object implements HardwareComponentInterface UsbInterface
' jfield Usb data
DIM SHARED Usb__sinit AS _INTEGER64
FUNCTION Usb__clinit&&
    IF (Usb__sinit <> 0) THEN
        Usb__clinit = 0
        EXIT FUNCTION
    END IF
    Usb__sinit = 1
    jdis = Object__clinit
    Usb__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Usb__initFields&& (this AS _INTEGER64)
    Usb__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Usb__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Usb__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Usb__initFields((this))
        jdis = Usb__uset_data((this), (l_data))
    Usb__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Usb__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Usb__clinit
    this = jnew((jcid_Usb), (jsize_Usb))
    jdis = Usb__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Usb__new_1 = 0
        EXIT FUNCTION
    END IF
    Usb__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Usb__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Usb__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Usb__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Usb__m_toString_0&& (this AS _INTEGER64)
        Usb__m_toString_0 = Usb__uget_data((this))
        EXIT FUNCTION
    Usb__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

