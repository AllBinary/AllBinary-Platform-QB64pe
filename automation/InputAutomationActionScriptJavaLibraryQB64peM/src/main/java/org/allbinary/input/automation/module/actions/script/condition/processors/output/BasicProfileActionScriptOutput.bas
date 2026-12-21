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
' jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
DIM SHARED BasicProfileActionScriptOutput__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptOutput__clinit&&
    IF (BasicProfileActionScriptOutput__sinit <> 0) THEN
        BasicProfileActionScriptOutput__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutput__sinit = 1
    jdis = BasicProfileActionScriptProcessor__clinit
    BasicProfileActionScriptOutput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__initFields&& (this AS _INTEGER64)
    BasicProfileActionScriptOutput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_label = p_label
    l_node = p_node
        jdis = BasicProfileActionScriptProcessor__init_2((this), (l_label), (l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptOutput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptOutput__initFields((this))
    BasicProfileActionScriptOutput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__new_2&& (p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptOutput__clinit
    this = jnew((jcid_BasicProfileActionScriptOutput), (jsize_BasicProfileActionScriptOutput))
    jdis = BasicProfileActionScriptOutput__init_2((this), (p_label), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutput__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__init_1&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
        jdis = BasicProfileActionScriptProcessor__init_1((this), (l_label))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptOutput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptOutput__initFields((this))
    BasicProfileActionScriptOutput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__new_1&& (p_label AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptOutput__clinit
    this = jnew((jcid_BasicProfileActionScriptOutput), (jsize_BasicProfileActionScriptOutput))
    jdis = BasicProfileActionScriptOutput__init_1((this), (p_label))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptOutput__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptOutput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionScriptOutputData__sget_NAME)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

