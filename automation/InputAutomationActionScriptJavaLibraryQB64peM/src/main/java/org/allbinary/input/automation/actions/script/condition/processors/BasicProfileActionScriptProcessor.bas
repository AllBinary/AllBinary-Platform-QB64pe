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
' jpackage org.allbinary.input.automation.actions.script.condition.processors
' jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
DIM SHARED BasicProfileActionScriptProcessor__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptProcessor__clinit&&
    IF (BasicProfileActionScriptProcessor__sinit <> 0) THEN
        BasicProfileActionScriptProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptProcessor__sinit = 1
    jdis = ProfileActionScriptItem__clinit
    BasicProfileActionScriptProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__initFields&& (this AS _INTEGER64)
    BasicProfileActionScriptProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_label = p_label
    l_node = p_node
        jdis = ProfileActionScriptItem__init_2((this), (l_label), (l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptProcessor__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptProcessor__initFields((this))
    BasicProfileActionScriptProcessor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__new_2&& (p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptProcessor__clinit
    this = jnew((jcid_BasicProfileActionScriptProcessor), (jsize_BasicProfileActionScriptProcessor))
    jdis = BasicProfileActionScriptProcessor__init_2((this), (p_label), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptProcessor__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptProcessor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__init_1&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
        jdis = ProfileActionScriptItem__init_1((this), (l_label))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptProcessor__initFields((this))
    BasicProfileActionScriptProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__new_1&& (p_label AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptProcessor__clinit
    this = jnew((jcid_BasicProfileActionScriptProcessor), (jsize_BasicProfileActionScriptProcessor))
    jdis = BasicProfileActionScriptProcessor__init_1((this), (p_label))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_actionEvent AS _INTEGER64)
    DIM l_actionEvent AS _INTEGER64
    DIM l_profileActionScriptConditionInterface AS _INTEGER64
    l_actionEvent = p_actionEvent
        jdis = ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent((this), (l_actionEvent))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptProcessor__uget_DELETE((this))) = 0) _ANDALSO (jexc = 0)) THEN
            IF (jisa(jclass(jm_getParent_0((this))), (jcid_ProfileActionScriptConditionInterface)) _ANDALSO (jexc = 0)) THEN
                l_profileActionScriptConditionInterface = jm_getParent_0((this))
                IF (jexc <> 0) THEN
                    BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface((l_profileActionScriptConditionInterface), (this))
                IF (jexc <> 0) THEN
                    BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionScriptProcessorData__sget_NAME)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

