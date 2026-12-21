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
' jpackage org.allbinary.logic.system.hardware.components.android
' jclass UnknownHardware extends Object implements HardwareComponentInterface
' jfield UnknownHardware data
DIM SHARED UnknownHardware__sinit AS _INTEGER64
FUNCTION UnknownHardware__clinit&&
    IF (UnknownHardware__sinit <> 0) THEN
        UnknownHardware__clinit = 0
        EXIT FUNCTION
    END IF
    UnknownHardware__sinit = 1
    jdis = Object__clinit
    UnknownHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnknownHardware__initFields&& (this AS _INTEGER64)
    UnknownHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnknownHardware__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UnknownHardware__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UnknownHardware__initFields((this))
        jdis = UnknownHardware__uset_data((this), (l_data))
    UnknownHardware__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnknownHardware__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnknownHardware__clinit
    this = jnew((jcid_UnknownHardware), (jsize_UnknownHardware))
    jdis = UnknownHardware__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        UnknownHardware__new_1 = 0
        EXIT FUNCTION
    END IF
    UnknownHardware__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnknownHardware__m_toString_0&& (this AS _INTEGER64)
        UnknownHardware__m_toString_0 = UnknownHardware__uget_data((this))
        EXIT FUNCTION
    UnknownHardware__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

