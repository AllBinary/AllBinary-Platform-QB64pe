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
' jpackage org.allbinary.input.automation.module.configuration
' jclass InputAutomationModuleConfigurations extends Object
' jfield InputAutomationModuleConfigurations logUtil hashMap
DIM SHARED InputAutomationModuleConfigurations__sinit AS _INTEGER64
FUNCTION InputAutomationModuleConfigurations__clinit&&
    IF (InputAutomationModuleConfigurations__sinit <> 0) THEN
        InputAutomationModuleConfigurations__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleConfigurations__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleConfigurations__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_nameNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79090 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfigurations__initFields((this))
        jdis = jm_setHashMap_1__hO__xHashMap((this), HashMap__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_bytes = jr_newArray(100000&&)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_idFile = FileInputStream__new_1((l_file))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_length = jm_read_1__hA__xbyteA((l_idFile), (l_bytes))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_data = jr_newString1((l_bytes))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_endIndex = String__m_lastIndexOfChar_1((l_data), 62)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII((l_data), 0, ji((l_endIndex + 1))))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getElementsByTagName_1__hS((l_document), NewInputAutomationModulesData__sget_NAME)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getLength_0((l_nodeList)) > 0) _ANDALSO (jexc = 0)) THEN
            l_nameNodeList = jm_getElementsByTagName_1__hS((l_document), InputAutomationModuleData__sget_NAME)
            IF (jexc <> 0) THEN
                InputAutomationModuleConfigurations__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil((this)), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0((l_nameNodeList)))), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                InputAutomationModuleConfigurations__init_2 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N79090 = -1
                DO
                    IF (NOT jfirst_N79090) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79090 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nameNodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_node = jm_item_1__hI((l_nameNodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xInputAutomationModuleConfiguration((this), InputAutomationModuleConfiguration__new_2((l_abeClientInformation), (l_node)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                InputAutomationModuleConfigurations__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_2 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__new_2&& (p_abeClientInformation AS _INTEGER64, p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfigurations__clinit
    this = jnew((jcid_InputAutomationModuleConfigurations), (jsize_InputAutomationModuleConfigurations))
    jdis = InputAutomationModuleConfigurations__init_2((this), (p_abeClientInformation), (p_file))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__new_2 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__init_b_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nameNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79526 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_document = p_document
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfigurations__initFields((this))
        jdis = jm_setHashMap_1__hO__xHashMap((this), HashMap__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_b_2 = 0
            EXIT FUNCTION
        END IF
        l_nameNodeList = jm_getElementsByTagName_1__hS((l_document), InputAutomationModuleData__sget_NAME)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil((this)), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0((l_nameNodeList)))), (this), jr_str("Contructor"))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_b_2 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79526 = -1
            DO
                IF (NOT jfirst_N79526) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79526 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nameNodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nameNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xInputAutomationModuleConfiguration((this), InputAutomationModuleConfiguration__new_2((l_abeClientInformation), (l_node)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_b_2 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__new_b_2&& (p_abeClientInformation AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfigurations__clinit
    this = jnew((jcid_InputAutomationModuleConfigurations), (jsize_InputAutomationModuleConfigurations))
    jdis = InputAutomationModuleConfigurations__init_b_2((this), (p_abeClientInformation), (p_document))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__new_b_2 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__init_1&& (this AS _INTEGER64, p_inputAutomationModuleConfigurationList AS _INTEGER64)
    DIM l_inputAutomationModuleConfigurationList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79898 AS _INTEGER64
    l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfigurations__initFields((this))
        jdis = jm_setHashMap_1__hO__xHashMap((this), HashMap__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_inputAutomationModuleConfigurationList))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_1 = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationModuleConfiguration = 0
        
            l_index = 0
            jfirst_N79898 = -1
            DO
                IF (NOT jfirst_N79898) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79898 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_inputAutomationModuleConfiguration = jm_get_1__hI((l_inputAutomationModuleConfigurationList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xInputAutomationModuleConfiguration((this), (l_inputAutomationModuleConfiguration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__new_1&& (p_inputAutomationModuleConfigurationList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfigurations__clinit
    this = jnew((jcid_InputAutomationModuleConfigurations), (jsize_InputAutomationModuleConfigurations))
    jdis = InputAutomationModuleConfigurations__init_1((this), (p_inputAutomationModuleConfigurationList))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfigurations__initFields((this))
        jdis = jm_setHashMap_1__hO__xHashMap((this), HashMap__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfigurations__clinit
    this = jnew((jcid_InputAutomationModuleConfigurations), (jsize_InputAutomationModuleConfigurations))
    jdis = InputAutomationModuleConfigurations__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfigurations__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfigurations__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration&& (this AS _INTEGER64, p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
        jdis = jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0((this)), jm_getClassName_0((l_inputAutomationModuleConfiguration)), (l_inputAutomationModuleConfiguration))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration&& (this AS _INTEGER64, p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
        jdis = jm_remove_1__hS(jm_getHashMap_0((this)), jm_getClassName_0((l_inputAutomationModuleConfiguration)))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__m_getHashMap_0&& (this AS _INTEGER64)
        InputAutomationModuleConfigurations__m_getHashMap_0 = InputAutomationModuleConfigurations__uget_hashMap((this))
        EXIT FUNCTION
    InputAutomationModuleConfigurations__m_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = InputAutomationModuleConfigurations__uset_hashMap((this), (l_hashMap))
    InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

