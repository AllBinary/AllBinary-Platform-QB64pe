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
' jpackage org.allbinary.input.automation.configuration
' jclass InputAutomationConfigurationFactory extends Object
' jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
DIM SHARED InputAutomationConfigurationFactory__sinit AS _INTEGER64
DIM SHARED InputAutomationConfigurationFactory__sv_instance AS _INTEGER64
FUNCTION InputAutomationConfigurationFactory__sget_instance&&
    jdis = InputAutomationConfigurationFactory__clinit
    InputAutomationConfigurationFactory__sget_instance = InputAutomationConfigurationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InputAutomationConfigurationFactory__clinit
    InputAutomationConfigurationFactory__sv_instance = v
    InputAutomationConfigurationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__clinit&&
    IF (InputAutomationConfigurationFactory__sinit <> 0) THEN
        InputAutomationConfigurationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0
    InputAutomationConfigurationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationConfigurationFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationConfigurationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration((this), 0)
    IF (jexc <> 0) THEN
        InputAutomationConfigurationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__s_getInstance_0&&
    jdis = InputAutomationConfigurationFactory__clinit
        InputAutomationConfigurationFactory__s_getInstance_0 = InputAutomationConfigurationFactory__sget_instance
        EXIT FUNCTION
    InputAutomationConfigurationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationConfigurationFactory__initFields((this))
    InputAutomationConfigurationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationConfigurationFactory__clinit
    this = jnew((jcid_InputAutomationConfigurationFactory), (jsize_InputAutomationConfigurationFactory))
    jdis = InputAutomationConfigurationFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_INPUT_AUTOMATION_CONFIGURATION AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_jaxbContext AS _INTEGER64
    DIM l_unmarshaller AS _INTEGER64
    DIM l_root AS _INTEGER64
    DIM l_inputAutomationModuleConfigurationList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78530 AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_INPUT_AUTOMATION_CONFIGURATION = jr_str("InputAutomationConfiguration")
        l_file = InputAutomationConfiguration__s_getFile_0
        IF (jexc <> 0) THEN
            InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSSS((l_logUtil), jr_str("LoadingConfiguration"), (l_INPUT_AUTOMATION_CONFIGURATION), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            l_jaxbContext = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            l_unmarshaller = jm_createUnmarshaller_0((l_jaxbContext))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            l_root = jm_unmarshal_2__hOU__xStreamSource_Class((l_unmarshaller), StreamSource__new_1(FileInputStream__new_1((l_file))), jr_str("InputAutomationConfiguration"))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration((this), jm_getValue_0((l_root)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration((this)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSSS((l_logUtil), jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration((this))))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf((l_inputAutomationModuleConfigurationList))), (l_INPUT_AUTOMATION_CONFIGURATION), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            IF (l_inputAutomationModuleConfigurationList <> 0) THEN
                l_size = jm_size_0((l_inputAutomationModuleConfigurationList))
                IF (jexc <> 0) THEN
                    InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                    EXIT FUNCTION
                END IF
                l_inputAutomationModuleConfiguration = 0
                
                    l_index = 0
                    jfirst_N78530 = -1
                    DO
                        IF (NOT jfirst_N78530) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N78530 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_inputAutomationModuleConfiguration = jm_get_1__hI((l_inputAutomationModuleConfigurationList), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_init_1__hO__xAbeClientInformationInterface((l_inputAutomationModuleConfiguration), (l_abeClientInformation))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_putF_3__hSSS((l_logUtil), jr_str("LoadedConfiguration"), (l_INPUT_AUTOMATION_CONFIGURATION), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSSS((l_logUtil), jr_str("New Configuration"), (l_INPUT_AUTOMATION_CONFIGURATION), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration((this), InputAutomationConfiguration__new_0)
            IF (jexc <> 0) THEN
                InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

