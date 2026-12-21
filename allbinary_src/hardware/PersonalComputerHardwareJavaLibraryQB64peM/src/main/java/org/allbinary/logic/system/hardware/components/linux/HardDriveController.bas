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
' jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
' jfield HardDriveController data
DIM SHARED HardDriveController__sinit AS _INTEGER64
FUNCTION HardDriveController__clinit&&
    IF (HardDriveController__sinit <> 0) THEN
        HardDriveController__clinit = 0
        EXIT FUNCTION
    END IF
    HardDriveController__sinit = 1
    jdis = Object__clinit
    HardDriveController__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardDriveController__initFields&& (this AS _INTEGER64)
    HardDriveController__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardDriveController__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HardDriveController__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HardDriveController__initFields((this))
        jdis = HardDriveController__uset_data((this), (l_data))
    HardDriveController__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardDriveController__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HardDriveController__clinit
    this = jnew((jcid_HardDriveController), (jsize_HardDriveController))
    jdis = HardDriveController__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        HardDriveController__new_1 = 0
        EXIT FUNCTION
    END IF
    HardDriveController__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HardDriveController__m_toString_0&& (this AS _INTEGER64)
        HardDriveController__m_toString_0 = HardDriveController__uget_data((this))
        EXIT FUNCTION
    HardDriveController__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

