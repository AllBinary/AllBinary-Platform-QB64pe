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
' jclass InputAutomationConfiguration extends Object
' jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
DIM SHARED InputAutomationConfiguration__sinit AS _INTEGER64
DIM SHARED InputAutomationConfiguration__sv_FILENAME AS _INTEGER64
FUNCTION InputAutomationConfiguration__sget_FILENAME&&
    jdis = InputAutomationConfiguration__clinit
    InputAutomationConfiguration__sget_FILENAME = InputAutomationConfiguration__sv_FILENAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__sset_FILENAME&& (v AS _INTEGER64)
    jdis = InputAutomationConfiguration__clinit
    InputAutomationConfiguration__sv_FILENAME = v
    InputAutomationConfiguration__sset_FILENAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__clinit&&
    IF (InputAutomationConfiguration__sinit <> 0) THEN
        InputAutomationConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfiguration__sinit = 1
    jdis = Object__clinit
    InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml")
    InputAutomationConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationConfiguration__initFields((this))
    InputAutomationConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationConfiguration__clinit
    this = jnew((jcid_InputAutomationConfiguration), (jsize_InputAutomationConfiguration))
    jdis = InputAutomationConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__s_getFile_0&&
    jdis = InputAutomationConfiguration__clinit
        InputAutomationConfiguration__s_getFile_0 = File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
        EXIT FUNCTION
    InputAutomationConfiguration__s_getFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__m_isInstalled_0&& (this AS _INTEGER64)
        InputAutomationConfiguration__m_isInstalled_0 = InputAutomationConfiguration__uget_installed((this))
        EXIT FUNCTION
    InputAutomationConfiguration__m_isInstalled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__m_setInstalled_1__pZ&& (this AS _INTEGER64, p_installed AS _INTEGER64)
    DIM l_installed AS _INTEGER64
    l_installed = p_installed
        jdis = InputAutomationConfiguration__uset_installed((this), (l_installed))
        jdis = jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil((this)), jr_concat(jr_str("Installed: "), jr_strOfBool((l_installed))), (this), jr_str("setIntalled"))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_setInstalled_1__pZ = 0
            EXIT FUNCTION
        END IF
    InputAutomationConfiguration__m_setInstalled_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0&& (this AS _INTEGER64)
        InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList((this))
        EXIT FUNCTION
    InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfiguration__m_save_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_jaxbContext AS _INTEGER64
    DIM l_marshaller AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME((this)))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0, AbPath__new_2(jm_getAbsolutePath_0((l_file)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)), AbPath__new_2(jr_concat(jm_getAbsolutePath_0((l_file)), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_jaxbContext = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_marshaller = jm_createMarshaller_0((l_jaxbContext))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProperty_2__hUZ((l_marshaller), Marshaller__sget_JAXB_FORMATTED_OUTPUT, 1)
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_marshal_2__hOO((l_marshaller), (this), (l_document))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DomDocumentFileHelper__s_save_2__hUO__xAbFile_Document(FileWrapperUtil__s_wrapFile_1__hO__xFile((l_file)), (l_document))
        IF (jexc <> 0) THEN
            InputAutomationConfiguration__m_save_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationConfiguration__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION

