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
' jclass InputAutomationModuleConfiguration extends Object
' jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
DIM SHARED InputAutomationModuleConfiguration__sinit AS _INTEGER64
FUNCTION InputAutomationModuleConfiguration__clinit&&
    IF (InputAutomationModuleConfiguration__sinit <> 0) THEN
        InputAutomationModuleConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfiguration__initFields((this))
    InputAutomationModuleConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfiguration__clinit
    this = jnew((jcid_InputAutomationModuleConfiguration), (jsize_InputAutomationModuleConfiguration))
    jdis = InputAutomationModuleConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfiguration__initFields((this))
        jdis = jm_init_2__hOO__xAbeClientInformationInterface_Node((this), (l_abeClientInformation), (l_node))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_2 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfiguration__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__new_2&& (p_abeClientInformation AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfiguration__clinit
    this = jnew((jcid_InputAutomationModuleConfiguration), (jsize_InputAutomationModuleConfiguration))
    jdis = InputAutomationModuleConfiguration__init_2((this), (p_abeClientInformation), (p_node))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__new_2 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__init_3&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_name AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_className AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_className = p_className
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfiguration__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setClassName_1__hS((this), (l_className))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfiguration__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__new_3&& (p_abeClientInformation AS _INTEGER64, p_name AS _INTEGER64, p_className AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfiguration__clinit
    this = jnew((jcid_InputAutomationModuleConfiguration), (jsize_InputAutomationModuleConfiguration))
    jdis = InputAutomationModuleConfiguration__init_3((this), (p_abeClientInformation), (p_name), (p_className))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__new_3 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__init_1&& (this AS _INTEGER64, p_inputAutomationModuleInterface AS _INTEGER64)
    DIM l_inputAutomationModuleInterface AS _INTEGER64
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleConfiguration__initFields((this))
        jdis = jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface((this), (l_inputAutomationModuleInterface))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setClassName_1__hS((this), jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface((this))))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__new_1&& (p_inputAutomationModuleInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleConfiguration__clinit
    this = jnew((jcid_InputAutomationModuleConfiguration), (jsize_InputAutomationModuleConfiguration))
    jdis = InputAutomationModuleConfiguration__init_1((this), (p_inputAutomationModuleInterface))
    IF (jexc <> 0) THEN
        InputAutomationModuleConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_classNameNode AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
            EXIT FUNCTION
        END IF
        IF (l_nodeList <> 0) THEN
            l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME, (l_nodeList))
            IF (jexc <> 0) THEN
                InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
                EXIT FUNCTION
            END IF
            IF (l_classNameNode <> 0) THEN
                jdis = jm_setClassName_1__hS((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_classNameNode)))
                IF (jexc <> 0) THEN
                    InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_init_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
                IF (jexc <> 0) THEN
                    InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_str("Class Node Null"), (this), jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(InputAutomationData__sget_NAME, jr_str(" Node Has No Children")), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
                EXIT FUNCTION
            END IF
        END IF
    InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        DO
            jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0((this))), (this), jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className((this))), (this), jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface((this), jm_getInstance_2__hOS__xAbeClientInformationInterface_String(jm_getInstance_0(AbeFactory__s_getInstance_0), (l_abeClientInformation), InputAutomationModuleConfiguration__u_getClassName_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings((this))), (this), jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_classNameNode AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), InputAutomationModuleData__sget_NAME)
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_classNameNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), DynamicObjectData__sget_NAME, jm_getClassName_0((this)))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_classNameNode))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_getName_0&& (this AS _INTEGER64)
        InputAutomationModuleConfiguration__m_getName_0 = InputAutomationModuleConfiguration__uget_name((this))
        EXIT FUNCTION
    InputAutomationModuleConfiguration__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(jr_str("Name: "), (l_name)), (this), jr_str("setName"))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationModuleConfiguration__uset_name((this), (l_name))
    InputAutomationModuleConfiguration__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_getClassName_0&& (this AS _INTEGER64)
        InputAutomationModuleConfiguration__m_getClassName_0 = InputAutomationModuleConfiguration__uget_className((this))
        EXIT FUNCTION
    InputAutomationModuleConfiguration__m_getClassName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_setClassName_1__pS&& (this AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_className AS _INTEGER64
    l_className = p_className
        jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(jr_str("ClassName : "), (l_className)), (this), jr_str("setClassName"))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_setClassName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationModuleConfiguration__uset_className((this), (l_className))
    InputAutomationModuleConfiguration__m_setClassName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0&& (this AS _INTEGER64)
        InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface((this))
        EXIT FUNCTION
    InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface&& (this AS _INTEGER64, p_inputAutomationModuleInterface AS _INTEGER64)
    DIM l_inputAutomationModuleInterface AS _INTEGER64
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
        jdis = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil((this)), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf((l_inputAutomationModuleInterface))), (this), jr_str("setInputAutomationModuleInterface"))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface((this), (l_inputAutomationModuleInterface))
        jdis = jm_setName_1__hS((this), jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface((this))))
        IF (jexc <> 0) THEN
            InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

