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
' jpackage org.allbinary.logic.system.hardware.windows
' jclass WindowsHardware extends Object implements HardwareInterface
DIM SHARED WindowsHardware__sinit AS _INTEGER64
FUNCTION WindowsHardware__clinit&&
    IF (WindowsHardware__sinit <> 0) THEN
        WindowsHardware__clinit = 0
        EXIT FUNCTION
    END IF
    WindowsHardware__sinit = 1
    jdis = Object__clinit
    WindowsHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__initFields&& (this AS _INTEGER64)
    WindowsHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WindowsHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsHardware__initFields((this))
    WindowsHardware__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__new_0&&
    DIM this AS _INTEGER64
    jdis = WindowsHardware__clinit
    this = jnew((jcid_WindowsHardware), (jsize_WindowsHardware))
    jdis = WindowsHardware__init_0((this))
    IF (jexc <> 0) THEN
        WindowsHardware__new_0 = 0
        EXIT FUNCTION
    END IF
    WindowsHardware__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMultimedia_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getMultimedia_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getMultimedia_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getBridge_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getBridge_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getBridge_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getCpu_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getCpu_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getCpu_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getEthernet_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getEthernet_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getEthernet_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getFireWire_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getFireWire_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getFireWire_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getHardDriveController_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getHardDriveController_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getHardDriveController_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getHardDrive_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getHardDrive_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getHardDrive_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMachineAccessControlAddress_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getMachineAccessControlAddress_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getMachineAccessControlAddress_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMonitor_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getMonitor_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getMonitor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getUsb_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getUsb_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getUsb_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getVideo_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getVideo_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getVideo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WindowsHardware__m_getComponent_1__pI = 0
            EXIT FUNCTION
        END IF
    WindowsHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_toString_0&& (this AS _INTEGER64)
        WindowsHardware__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    WindowsHardware__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_compareTo_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        WindowsHardware__m_compareTo_1__pO__xHardwareInterface = 1
        EXIT FUNCTION
    WindowsHardware__m_compareTo_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_difference_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        WindowsHardware__m_difference_1__pO__xHardwareInterface = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    WindowsHardware__m_difference_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION

