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
' jclass BasicProfileActionScriptInputNode extends Object
DIM SHARED BasicProfileActionScriptInputNode__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptInputNode__clinit&&
    IF (BasicProfileActionScriptInputNode__sinit <> 0) THEN
        BasicProfileActionScriptInputNode__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInputNode__sinit = 1
    jdis = Object__clinit
    BasicProfileActionScriptInputNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__initFields&& (this AS _INTEGER64)
    BasicProfileActionScriptInputNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInputNode__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicProfileActionScriptInputNode__initFields((this))
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInputNode__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptInputNode__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptInputNode__clinit
    this = jnew((jcid_BasicProfileActionScriptInputNode), (jsize_BasicProfileActionScriptInputNode))
    jdis = BasicProfileActionScriptInputNode__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInputNode__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInputNode__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInputNode__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicProfileActionScriptInputNode__initFields((this))
    BasicProfileActionScriptInputNode__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptInputNode__clinit
    this = jnew((jcid_BasicProfileActionScriptInputNode), (jsize_BasicProfileActionScriptInputNode))
    jdis = BasicProfileActionScriptInputNode__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptInputNode__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptInputNode__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionScriptInputData__sget_NAME)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

