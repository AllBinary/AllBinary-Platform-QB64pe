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
' jpackage org.allbinary.logic.system.hardware.linux
' jclass LinuxHardware extends Object implements HardwareInterface
DIM SHARED LinuxHardware__sinit AS _INTEGER64
FUNCTION LinuxHardware__clinit&&
    IF (LinuxHardware__sinit <> 0) THEN
        LinuxHardware__clinit = 0
        EXIT FUNCTION
    END IF
    LinuxHardware__sinit = 1
    jdis = Object__clinit
    LinuxHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__initFields&& (this AS _INTEGER64)
    LinuxHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinuxHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__initFields((this))
    LinuxHardware__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__new_0&&
    DIM this AS _INTEGER64
    jdis = LinuxHardware__clinit
    this = jnew((jcid_LinuxHardware), (jsize_LinuxHardware))
    jdis = LinuxHardware__init_0((this))
    IF (jexc <> 0) THEN
        LinuxHardware__new_0 = 0
        EXIT FUNCTION
    END IF
    LinuxHardware__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMultimedia_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getMultimedia_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getMultimedia_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getBridge_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getBridge_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getBridge_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getCpu_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getCpu_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getCpu_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getEthernet_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getEthernet_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getEthernet_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getFireWire_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getFireWire_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getFireWire_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getHardDriveController_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getHardDriveController_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getHardDriveController_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getHardDrive_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getHardDrive_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getHardDrive_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMachineAccessControlAddress_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getMachineAccessControlAddress_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getMachineAccessControlAddress_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMonitor_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getMonitor_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getMonitor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getUsb_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getUsb_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getUsb_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getVideo_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getVideo_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getVideo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LinuxHardware__m_getComponent_1__pI = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_toString_0&& (this AS _INTEGER64)
        LinuxHardware__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    LinuxHardware__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_compareTo_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        LinuxHardware__m_compareTo_1__pO__xHardwareInterface = 1
        EXIT FUNCTION
    LinuxHardware__m_compareTo_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_difference_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        LinuxHardware__m_difference_1__pO__xHardwareInterface = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    LinuxHardware__m_difference_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_isNextHardware_1__pS&& (this AS _INTEGER64, p_nextLine AS _INTEGER64)
    DIM l_nextLine AS _INTEGER64
    l_nextLine = p_nextLine
        LinuxHardware__m_isNextHardware_1__pS = 0
        EXIT FUNCTION
    LinuxHardware__m_isNextHardware_1__pS = 0
    EXIT FUNCTION
END FUNCTION

