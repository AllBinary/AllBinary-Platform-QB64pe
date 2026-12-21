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
' jclass PCComponentFactory extends Object
' jfield PCComponentFactory logUtil componentFactory
DIM SHARED PCComponentFactory__sinit AS _INTEGER64
DIM SHARED PCComponentFactory__sv_instance AS _INTEGER64
FUNCTION PCComponentFactory__sget_instance&&
    jdis = PCComponentFactory__clinit
    PCComponentFactory__sget_instance = PCComponentFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PCComponentFactory__clinit
    PCComponentFactory__sv_instance = v
    PCComponentFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__clinit&&
    IF (PCComponentFactory__sinit <> 0) THEN
        PCComponentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PCComponentFactory__sinit = 1
    jdis = Object__clinit
    PCComponentFactory__sv_instance = PCComponentFactory__new_0
    PCComponentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__initFields&& (this AS _INTEGER64)
    jdis = PCComponentFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PCComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PCComponentFactory__uset_componentFactory((this), ComponentFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        PCComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PCComponentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__s_getInstance_0&&
    jdis = PCComponentFactory__clinit
        PCComponentFactory__s_getInstance_0 = PCComponentFactory__sget_instance
        EXIT FUNCTION
    PCComponentFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PCComponentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PCComponentFactory__initFields((this))
    PCComponentFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PCComponentFactory__clinit
    this = jnew((jcid_PCComponentFactory), (jsize_PCComponentFactory))
    jdis = PCComponentFactory__init_0((this))
    IF (jexc <> 0) THEN
        PCComponentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PCComponentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__m_getInstance_2__pSS&& (this AS _INTEGER64, p_component AS _INTEGER64, p_componentData AS _INTEGER64)
    DIM l_component AS _INTEGER64
    DIM l_componentData AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_component = p_component
    l_componentData = p_componentData
        DO
            IF (l_component <> 0) THEN
                IF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = Ethernet__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = Bridge__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = HardDriveController__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = Media__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = HardDriveController__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = Usb__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = Video__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
                    PCComponentFactory__m_getInstance_2__pSS = PCI__new_1((l_componentData))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            PCComponentFactory__m_getInstance_2__pSS = Unknown__new_1((l_componentData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PCComponentFactory__m_getInstance_2__pSS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PCComponentFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PCComponentFactory__m_getInstance_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PCComponentFactory__m_getInstance_2__pSS = 0
                EXIT FUNCTION
            END IF
            PCComponentFactory__m_getInstance_2__pSS = Unknown__new_1(jgetf_EXCEPTION((l_commonStrings)))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PCComponentFactory__m_getInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
    PCComponentFactory__m_getInstance_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCComponentFactory__m_getComponentType_1__pS&& (this AS _INTEGER64, p_component AS _INTEGER64)
    DIM l_component AS _INTEGER64
    l_component = p_component
        IF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_indexOf_1__hS((l_component), jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory((this))))) >= 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_1__hS((l_component), jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory((this))))) = 0) _ANDALSO (jexc = 0)) THEN
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCComponentFactory__m_getComponentType_1__pS = 0
            EXIT FUNCTION
        END IF
        PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory((this))))
        EXIT FUNCTION
    PCComponentFactory__m_getComponentType_1__pS = 0
    EXIT FUNCTION
END FUNCTION

