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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
' jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
DIM SHARED BasicProfileActionScriptInput__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptInput__clinit&&
    IF (BasicProfileActionScriptInput__sinit <> 0) THEN
        BasicProfileActionScriptInput__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInput__sinit = 1
    jdis = BasicProfileActionScriptProcessor__clinit
    BasicProfileActionScriptInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__initFields&& (this AS _INTEGER64)
    jdis = BasicProfileActionScriptInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInput__initFields = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_inputTypeString AS _INTEGER64
    DIM l_timeNode AS _INTEGER64
    DIM l_delayString AS _INTEGER64
    l_label = p_label
    l_node = p_node
        jdis = BasicProfileActionScriptProcessor__init_2((this), (l_label), (l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptInput__initFields((this))
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil((this)), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings((this))), (l_label)), (this), jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
        l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_actionNode))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
        l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_timeNode <> 0) THEN
            l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_timeNode))
            IF (jexc <> 0) THEN
                BasicProfileActionScriptInput__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setTime_1__hI((this), jm_intValue_0(Integer__s_valueOfString_1((l_delayString))))
            IF (jexc <> 0) THEN
                BasicProfileActionScriptInput__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setTime_1__hI((this), 0)
            IF (jexc <> 0) THEN
                BasicProfileActionScriptInput__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setInputRobotInterface_1__hU__xInputRobotInterface((this), jm_get_1__hS(InputRobotFactory__s_getInstance_0, (l_inputTypeString)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__new_2&& (p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptInput__clinit
    this = jnew((jcid_BasicProfileActionScriptInput), (jsize_BasicProfileActionScriptInput))
    jdis = BasicProfileActionScriptInput__init_2((this), (p_label), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInput__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__init_1&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_inputRobotFactory AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_iterator AS _INTEGER64
    l_label = p_label
        jdis = BasicProfileActionScriptProcessor__init_1((this), (l_label))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptInput__initFields((this))
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil((this)), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings((this))), (l_label)), (this), jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_inputRobotFactory = InputRobotFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_get_0((l_inputRobotFactory))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0((l_hashtable))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_iterator = jm_iterator_0((l_set))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputRobotInterface_1__hU__xInputRobotInterface((this), jm_get_1__hO__xString((l_inputRobotFactory), jm_next_0((l_iterator))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTime_1__hI((this), 0)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__new_1&& (p_label AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptInput__clinit
    this = jnew((jcid_BasicProfileActionScriptInput), (jsize_BasicProfileActionScriptInput))
    jdis = BasicProfileActionScriptInput__init_1((this), (p_label))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInput__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_getTime_0&& (this AS _INTEGER64)
        BasicProfileActionScriptInput__m_getTime_0 = BasicProfileActionScriptInput__uget_time((this))
        EXIT FUNCTION
    BasicProfileActionScriptInput__m_getTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_setTime_1__pI&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        jdis = BasicProfileActionScriptInput__uset_time((this), (l_time))
    BasicProfileActionScriptInput__m_setTime_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), GenericProfileActionScriptInputData__sget_TYPE, jm_getName_0(jm_getInputRobotInterface_0((this))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), GenericProfileActionScriptInputData__sget_DELAY, jr_strOfLong(jm_getTime_0((this))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), GenericProfileActionScriptInputData__sget_NAME, jm_BasicProfileActionScriptInput_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface&& (this AS _INTEGER64, p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    l_inputRobotInterface = p_inputRobotInterface
        jdis = BasicProfileActionScriptInput__uset_inputRobotInterface((this), (l_inputRobotInterface))
    BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_getInputRobotInterface_0&& (this AS _INTEGER64)
        BasicProfileActionScriptInput__m_getInputRobotInterface_0 = BasicProfileActionScriptInput__uget_inputRobotInterface((this))
        EXIT FUNCTION
    BasicProfileActionScriptInput__m_getInputRobotInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInput__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicProfileActionScriptProcessor__m_toString_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Input Type: "))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getInputRobotInterface_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getInputRobotInterface_0((this))))
            IF (jexc <> 0) THEN
                BasicProfileActionScriptInput__m_toString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NULL_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                BasicProfileActionScriptInput__m_toString_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Time: "))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hI((l_stringBuffer), jm_getTime_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptInput__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicProfileActionScriptInput__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

