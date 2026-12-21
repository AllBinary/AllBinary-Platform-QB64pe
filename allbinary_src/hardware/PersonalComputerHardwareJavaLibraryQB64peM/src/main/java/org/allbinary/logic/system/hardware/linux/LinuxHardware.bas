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
' jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
DIM SHARED LinuxHardware__sinit AS _INTEGER64
DIM SHARED LinuxHardware__sv_PCIFILE AS _INTEGER64
FUNCTION LinuxHardware__sget_PCIFILE&&
    jdis = LinuxHardware__clinit
    LinuxHardware__sget_PCIFILE = LinuxHardware__sv_PCIFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__sset_PCIFILE&& (v AS _INTEGER64)
    jdis = LinuxHardware__clinit
    LinuxHardware__sv_PCIFILE = v
    LinuxHardware__sset_PCIFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__clinit&&
    IF (LinuxHardware__sinit <> 0) THEN
        LinuxHardware__clinit = 0
        EXIT FUNCTION
    END IF
    LinuxHardware__sinit = 1
    jdis = Object__clinit
    LinuxHardware__sv_PCIFILE = jr_str("/proc/pci")
    LinuxHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__initFields&& (this AS _INTEGER64)
    jdis = LinuxHardware__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinuxHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LinuxHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__uset_NAME((this), jr_str("Linux Hardware Profile"))
    IF (jexc <> 0) THEN
        LinuxHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__uset_MINHARDWARE((this), 5)
    IF (jexc <> 0) THEN
        LinuxHardware__initFields = 0
        EXIT FUNCTION
    END IF
    LinuxHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__init_1&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinuxHardware__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__initFields((this))
        jdis = jm_init_1__hS((this), (l_path))
        IF (jexc <> 0) THEN
            LinuxHardware__init_1 = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__new_1&& (p_path AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LinuxHardware__clinit
    this = jnew((jcid_LinuxHardware), (jsize_LinuxHardware))
    jdis = LinuxHardware__init_1((this), (p_path))
    IF (jexc <> 0) THEN
        LinuxHardware__new_1 = 0
        EXIT FUNCTION
    END IF
    LinuxHardware__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__init_0&& (this AS _INTEGER64)
    DIM l_cpu AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinuxHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxHardware__initFields((this))
        jdis = jm_init_1__hS((this), LinuxHardware__uget_PCIFILE((this)))
        IF (jexc <> 0) THEN
            LinuxHardware__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(LinuxHardware__uget_componentInterfaceVector((this))) < LinuxHardware__uget_MINHARDWARE((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")))
            IF (jexc <> 0) THEN
                LinuxHardware__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LinuxHardware__init_0 = 0
            EXIT FUNCTION
        END IF
        l_cpu = Cpu__new_0
        IF (jexc <> 0) THEN
            LinuxHardware__init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_cpu <> 0) THEN
            jdis = jm_add_1__hO__xCpu(LinuxHardware__uget_cpuInterfaceVector((this)), (l_cpu))
            IF (jexc <> 0) THEN
                LinuxHardware__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xCpu(LinuxHardware__uget_componentInterfaceVector((this)), (l_cpu))
            IF (jexc <> 0) THEN
                LinuxHardware__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(LinuxHardware__uget_logUtil((this)), jr_concat(jr_str("Hardware Data: "), jm_toString_0((this))), (this), jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                LinuxHardware__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LinuxHardware__init_0 = 0
            EXIT FUNCTION
        END IF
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
FUNCTION LinuxHardware__m_init_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_filePath = p_filePath
        l_lineNumberReader = 0
        DO
            jdis = jm_init_2__hOS__xLineNumberReader_String((this), (l_lineNumberReader), (l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LinuxHardware__uget_logUtil((this)), jr_concat(jr_str("Hardware Data: "), jm_toString_0((this))), (this), jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    LinuxHardware__m_init_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LinuxHardware__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LinuxHardware__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LinuxHardware__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_init_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_init_2__pOS__xLineNumberReader_String&& (this AS _INTEGER64, p_lineNumberReader AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_pciFile AS _INTEGER64
    DIM l_fileVector AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_nextLine AS _INTEGER64
    DIM l_componentData AS _INTEGER64
    DIM l_componentType AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM jsave_N91345 AS _INTEGER64
    l_lineNumberReader = p_lineNumberReader
    l_filePath = p_filePath
        DO
            jdis = LinuxHardware__uset_componentInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_videoInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_hardDriveControllerInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_cpuInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_usbInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_ethernetInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_multimediaInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_fireWireInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_bridgeInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_hardDriveInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_macInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LinuxHardware__uset_monitorInterfaceVector((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pciFile = FileReader__new_1((l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_lineNumberReader, LineNumberReader__new_1((l_pciFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_lineNumberReader = 0) THEN
                l_fileVector = jm_search_2__hSU__xString_AbFile(SubDirectory__s_getInstance_0, (l_filePath), AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_isEmpty_0((l_fileVector))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_file = jm_get_1__hI((l_fileVector), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_lineNumberReader, LineNumberReader__new_1(FileReader__new_1(jm_getPath_0((l_file)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_lineNumberReader = 0) THEN
                    jdis = jthrow(Exception__new_1(jr_str("No Linux File Data")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            IF (l_lineNumberReader <> 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(LinuxHardware__uget_logUtil((this)), jr_str("PCI File Found"), (this), jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nextLine = jm_readLine_0((l_lineNumberReader))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO WHILE (l_nextLine <> 0)
                    IF ((jm_isNextHardware_1__hS((this), (l_nextLine)) <> 0) _ANDALSO (jexc = 0)) THEN
                        EXIT DO
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_nextLine, jm_readLine_0((l_lineNumberReader)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO WHILE ((jm_isNextHardware_1__hS((this), (l_nextLine)) <> 0) _ANDALSO (jexc = 0))
                    l_componentData = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(LinuxHardware__uget_logUtil((this)), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector((this))))), (this), jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_componentData), (l_nextLine))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_componentData), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_nextLine, jm_readLine_0((l_lineNumberReader)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0, (l_nextLine))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DO WHILE (1 <> 0)
                        jdis = jm_append_1__hS((l_componentData), (l_nextLine))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_componentData), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_nextLine, jm_readLine_0((l_lineNumberReader)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((l_nextLine = 0) _ORELSE (jm_isNextHardware_1__hS((this), (l_nextLine)) <> 0)) _ANDALSO (jexc = 0)) THEN
                            EXIT DO
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0, (l_componentType), jm_toString_0((l_componentData)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_componentInterface <> 0) THEN
                        jdis = jm_add_1__hO__xHardwareComponentInterface(LinuxHardware__uget_componentInterfaceVector((this)), (l_componentInterface))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(LinuxHardware__uget_logUtil((this)), jr_str("Could not load PCI File"), (this), jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_close_0((l_lineNumberReader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N91345 = jexc
            jexc = 0
            IF (l_lineNumberReader <> 0) THEN
                jdis = jm_close_0((l_lineNumberReader))
            IF (jexc <> 0) THEN
                LinuxHardware__m_init_2__pOS__xLineNumberReader_String = 0
                EXIT FUNCTION
            END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N91345
            END IF
        IF (jexc <> 0) THEN
            LinuxHardware__m_init_2__pOS__xLineNumberReader_String = 0
            EXIT FUNCTION
        END IF
    LinuxHardware__m_init_2__pOS__xLineNumberReader_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMultimedia_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getMultimedia_1__pI = jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getMultimedia_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getBridge_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getBridge_1__pI = jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getBridge_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getCpu_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getCpu_1__pI = jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getCpu_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getEthernet_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getEthernet_1__pI = jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getEthernet_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getFireWire_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getFireWire_1__pI = jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getFireWire_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getHardDriveController_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getHardDriveController_1__pI = jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getHardDriveController_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getHardDrive_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getHardDrive_1__pI = jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getHardDrive_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMachineAccessControlAddress_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getMachineAccessControlAddress_1__pI = jm_get_1__hI(LinuxHardware__uget_macInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getMachineAccessControlAddress_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getMonitor_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getMonitor_1__pI = jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getMonitor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getUsb_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getUsb_1__pI = jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getUsb_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getVideo_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getVideo_1__pI = jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getVideo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LinuxHardware__m_getComponent_1__pI = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    LinuxHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxHardware__m_toString_0&& (this AS _INTEGER64)
    DIM l_hardwareBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N94667 AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
        l_hardwareBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LinuxHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector((this)))
        IF (jexc <> 0) THEN
            LinuxHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N94667 = -1
            DO
                IF (NOT jfirst_N94667) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N94667 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_hardwareBuffer), jr_str("Component "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_hardwareBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_hardwareBuffer), jr_str(": " + CHR$(10)))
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
            LinuxHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        LinuxHardware__m_toString_0 = jm_toString_0((l_hardwareBuffer))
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
    DIM l_index AS _INTEGER64
    l_nextLine = p_nextLine
        IF (l_nextLine <> 0) THEN
            l_index = jm_indexOf_1__hS((l_nextLine), jr_str("Bus"))
            IF (jexc <> 0) THEN
                LinuxHardware__m_isNextHardware_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((l_index >= 0) _ANDALSO (l_index < 4)) THEN
                LinuxHardware__m_isNextHardware_1__pS = 1
                EXIT FUNCTION
            END IF
        END IF
        LinuxHardware__m_isNextHardware_1__pS = 0
        EXIT FUNCTION
    LinuxHardware__m_isNextHardware_1__pS = 0
    EXIT FUNCTION
END FUNCTION

