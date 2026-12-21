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
' jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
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
    jdis = WindowsHardware__uset_NAME((this), jr_str("Windows Hardware Profile"))
    IF (jexc <> 0) THEN
        WindowsHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsHardware__uset_MINHARDWARE((this), 0)
    IF (jexc <> 0) THEN
        WindowsHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsHardware__uset_componentFactory((this), ComponentFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        WindowsHardware__initFields = 0
        EXIT FUNCTION
    END IF
    WindowsHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WindowsHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsHardware__initFields((this))
        DO
            jdis = WindowsHardware__uset_componentInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_videoInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_hardDriveControllerInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_cpuInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_usbInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_ethernetInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_multimediaInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_fireWireInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_bridgeInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_hardDriveInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_macInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WindowsHardware__uset_monitorInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0(WindowsHardware__uget_componentInterfaceVector((this))) < WindowsHardware__uget_MINHARDWARE((this))) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WindowsHardware__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WindowsHardware__init_0 = 0
            EXIT FUNCTION
        END IF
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
FUNCTION WindowsHardware__m_getComponentType_1__pS&& (this AS _INTEGER64, p_component AS _INTEGER64)
    DIM l_component AS _INTEGER64
    l_component = p_component
        IF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WindowsHardware__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSE
            WindowsHardware__m_getComponentType_1__pS = 0
        EXIT FUNCTION
        END IF
    WindowsHardware__m_getComponentType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMultimedia_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getMultimedia_1__pI = jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getMultimedia_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getBridge_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getBridge_1__pI = jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getBridge_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getCpu_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getCpu_1__pI = jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getCpu_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getEthernet_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getEthernet_1__pI = jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getEthernet_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getFireWire_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getFireWire_1__pI = jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getFireWire_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getHardDriveController_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getHardDriveController_1__pI = jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getHardDriveController_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getHardDrive_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getHardDrive_1__pI = jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getHardDrive_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMachineAccessControlAddress_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getMachineAccessControlAddress_1__pI = jm_get_1__hI(WindowsHardware__uget_macInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getMachineAccessControlAddress_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getMonitor_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getMonitor_1__pI = jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getMonitor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getUsb_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getUsb_1__pI = jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getUsb_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getVideo_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getVideo_1__pI = jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getVideo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        WindowsHardware__m_getComponent_1__pI = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    WindowsHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsHardware__m_toString_0&& (this AS _INTEGER64)
    DIM l_hardwareBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72104 AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
        l_hardwareBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WindowsHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(WindowsHardware__uget_componentInterfaceVector((this)))
        IF (jexc <> 0) THEN
            WindowsHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72104 = -1
            DO
                IF (NOT jfirst_N72104) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72104 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_componentInterface = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_hardwareBuffer), jm_toString_0((l_componentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_hardwareBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WindowsHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        WindowsHardware__m_toString_0 = jm_toString_0((l_hardwareBuffer))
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

