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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
' jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
DIM SHARED AlwaysActionScriptCondition__sinit AS _INTEGER64
DIM SHARED AlwaysActionScriptCondition__sv_NAME AS _INTEGER64
FUNCTION AlwaysActionScriptCondition__sget_NAME&&
    jdis = AlwaysActionScriptCondition__clinit
    AlwaysActionScriptCondition__sget_NAME = AlwaysActionScriptCondition__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__sset_NAME&& (v AS _INTEGER64)
    jdis = AlwaysActionScriptCondition__clinit
    AlwaysActionScriptCondition__sv_NAME = v
    AlwaysActionScriptCondition__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__clinit&&
    IF (AlwaysActionScriptCondition__sinit <> 0) THEN
        AlwaysActionScriptCondition__clinit = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptCondition__sinit = 1
    jdis = BasicProfileActionScriptCondition__clinit
    AlwaysActionScriptCondition__sv_NAME = jr_str("Always On/Off")
    AlwaysActionScriptCondition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__initFields&& (this AS _INTEGER64)
    jdis = AlwaysActionScriptCondition__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AlwaysActionScriptCondition__initFields = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptCondition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71540 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_booleanString AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptCondition__init_2((this), AlwaysActionScriptCondition__sget_NAME, (l_node))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptCondition__initFields((this))
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                AlwaysActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71540 = -1
                DO
                    IF (NOT jfirst_N71540) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71540 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), AlwaysActionScriptConditionData__sget_IS_ON) = 0) _ANDALSO (jexc = 0)) THEN
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setIsOn_1__hZ((this), jm_booleanValue_0(Boolean__new_1((l_booleanString))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                AlwaysActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")))
            IF (jexc <> 0) THEN
                AlwaysActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptCondition__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AlwaysActionScriptCondition__clinit
    this = jnew((jcid_AlwaysActionScriptCondition), (jsize_AlwaysActionScriptCondition))
    jdis = AlwaysActionScriptCondition__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        AlwaysActionScriptCondition__new_1 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptCondition__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptCondition__init_1((this), AlwaysActionScriptCondition__sget_NAME)
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptCondition__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptCondition__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__new_0&&
    DIM this AS _INTEGER64
    jdis = AlwaysActionScriptCondition__clinit
    this = jnew((jcid_AlwaysActionScriptCondition), (jsize_AlwaysActionScriptCondition))
    jdis = AlwaysActionScriptCondition__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptCondition__new_0 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptCondition__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_init_0&& (this AS _INTEGER64)
        jdis = AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel((this), AlwaysActionScriptConditionJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptCondition__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_isIsOn_0&& (this AS _INTEGER64)
        AlwaysActionScriptCondition__m_isIsOn_0 = AlwaysActionScriptCondition__uget_isOn((this))
        EXIT FUNCTION
    AlwaysActionScriptCondition__m_isIsOn_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_setIsOn_1__pZ&& (this AS _INTEGER64, p_isOn AS _INTEGER64)
    DIM l_isOn AS _INTEGER64
    l_isOn = p_isOn
        jdis = AlwaysActionScriptCondition__uset_isOn((this), (l_isOn))
    AlwaysActionScriptCondition__m_setIsOn_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel((this))), 1)
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptCondition__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), AlwaysActionScriptConditionData__sget_IS_ON, jr_strOfBool(jm_isIsOn_0((this))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        AlwaysActionScriptCondition__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    AlwaysActionScriptCondition__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), AlwaysActionScriptConditionData__sget_NAME, jm_toHashMap_0((this))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        IF ((jm_isIsOn_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong = BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong((this), (l_frame))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
        EXIT FUNCTION
    AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptCondition__m_log_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil((this)), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0((this)))), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptCondition__m_log_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptCondition__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

