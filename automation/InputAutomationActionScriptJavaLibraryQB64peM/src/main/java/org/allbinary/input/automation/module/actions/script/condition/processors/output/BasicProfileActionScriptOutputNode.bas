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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass BasicProfileActionScriptOutputNode extends Object
DIM SHARED BasicProfileActionScriptOutputNode__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptOutputNode__clinit&&
    IF (BasicProfileActionScriptOutputNode__sinit <> 0) THEN
        BasicProfileActionScriptOutputNode__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutputNode__sinit = 1
    jdis = Object__clinit
    BasicProfileActionScriptOutputNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__initFields&& (this AS _INTEGER64)
    BasicProfileActionScriptOutputNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutputNode__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicProfileActionScriptOutputNode__initFields((this))
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptOutputNode__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptOutputNode__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptOutputNode__clinit
    this = jnew((jcid_BasicProfileActionScriptOutputNode), (jsize_BasicProfileActionScriptOutputNode))
    jdis = BasicProfileActionScriptOutputNode__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutputNode__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutputNode__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutputNode__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicProfileActionScriptOutputNode__initFields((this))
    BasicProfileActionScriptOutputNode__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptOutputNode__clinit
    this = jnew((jcid_BasicProfileActionScriptOutputNode), (jsize_BasicProfileActionScriptOutputNode))
    jdis = BasicProfileActionScriptOutputNode__init_0((this))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutputNode__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutputNode__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionScriptOutputData__sget_NAME)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

