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
' jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
' jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
DIM SHARED BasicProfileActionScriptCondition__sinit AS _INTEGER64
FUNCTION BasicProfileActionScriptCondition__clinit&&
    IF (BasicProfileActionScriptCondition__sinit <> 0) THEN
        BasicProfileActionScriptCondition__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptCondition__sinit = 1
    jdis = ProfileActionScriptItem__clinit
    BasicProfileActionScriptCondition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__initFields&& (this AS _INTEGER64)
    jdis = BasicProfileActionScriptCondition__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicProfileActionScriptCondition__initFields = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptCondition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73433 AS _INTEGER64
    DIM l_actionItemNode AS _INTEGER64
    l_label = p_label
    l_node = p_node
        jdis = ProfileActionScriptItem__init_2((this), (l_label), (l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptCondition__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_2 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_2 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73433 = -1
            DO
                IF (NOT jfirst_N73433) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73433 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_actionItemNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getNodeType_0((l_actionItemNode)) = Node__sget_ELEMENT_NODE) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_actionItemNode)), GenericProfileActionScriptConditionData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addCondition_1__hU__xProfileActionScriptConditionInterface((this), ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode((l_actionItemNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_actionItemNode)), GenericProfileActionScriptInputData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addProcessor_1__hU__xProfileActionScriptInputInterface((this), ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode((l_actionItemNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_actionItemNode)), GenericProfileActionScriptOutputData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addProcessor_1__hU__xProfileActionScriptOutputInterface((this), ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode((l_actionItemNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__new_2&& (p_label AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptCondition__clinit
    this = jnew((jcid_BasicProfileActionScriptCondition), (jsize_BasicProfileActionScriptCondition))
    jdis = BasicProfileActionScriptCondition__init_2((this), (p_label), (p_node))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptCondition__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptCondition__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74058 AS _INTEGER64
    DIM l_processorActionItemNode AS _INTEGER64
    l_node = p_node
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74058 = -1
            DO
                IF (NOT jfirst_N74058) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74058 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_processorActionItemNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_processorActionItemNode)), GenericProfileActionScriptInputData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addProcessor_1__hU__xProfileActionScriptInputInterface((this), ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode((l_processorActionItemNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_processorActionItemNode)), GenericProfileActionScriptOutputData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addProcessor_1__hU__xProfileActionScriptOutputInterface((this), ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode((l_processorActionItemNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__init_1&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
        jdis = ProfileActionScriptItem__init_1((this), (l_label))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProfileActionScriptCondition__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__new_1&& (p_label AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProfileActionScriptCondition__clinit
    this = jnew((jcid_BasicProfileActionScriptCondition), (jsize_BasicProfileActionScriptCondition))
    jdis = BasicProfileActionScriptCondition__init_1((this), (p_label))
    IF (jexc <> 0) THEN
        BasicProfileActionScriptCondition__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicProfileActionScriptCondition__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(jm_getJPopupMenu_0((this)), jm_getConditionJPopupMenu_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(jm_getJPopupMenu_0((this)), jm_getInputJPopupMenu_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(jm_getJPopupMenu_0((this)), jm_getOutputJPopupMenu_0((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0&& (this AS _INTEGER64)
    DIM l_jMenu AS _INTEGER64
    DIM l_jMenuItemColorAt AS _INTEGER64
    DIM l_jMenuItemAlways AS _INTEGER64
    DIM l_jMenuItemTimeInterval AS _INTEGER64
        l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemColorAt), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemAlways), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemTimeInterval), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemColorAt))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemAlways))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemTimeInterval))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = l_jMenu
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_getInputJPopupMenu_0&& (this AS _INTEGER64)
    DIM l_jMenu AS _INTEGER64
    DIM l_jMenuItemKey AS _INTEGER64
    DIM l_jMenuItemMouse AS _INTEGER64
    DIM l_jMenuItemJoystick AS _INTEGER64
        l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemKey), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemMouse), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemJoystick), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemKey))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemMouse))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemJoystick))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = l_jMenu
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0&& (this AS _INTEGER64)
    DIM l_jMenu AS _INTEGER64
    DIM l_jMenuItemImage AS _INTEGER64
        l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT((this)))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO((l_jMenuItemImage), (this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xJMenuItem((l_jMenu), (l_jMenuItemImage))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = l_jMenu
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface&& (this AS _INTEGER64, p_profileActionProcessorInterface AS _INTEGER64)
    DIM l_profileActionProcessorInterface AS _INTEGER64
    l_profileActionProcessorInterface = p_profileActionProcessorInterface
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil((this)), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings((this))), (this), jr_str("addInput"))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0((this)), (l_profileActionProcessorInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptProcessorInterface((this), (l_profileActionProcessorInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface&& (this AS _INTEGER64, p_profileActionProcessorInterface AS _INTEGER64)
    DIM l_profileActionProcessorInterface AS _INTEGER64
    l_profileActionProcessorInterface = p_profileActionProcessorInterface
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil((this)), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings((this))), (this), jr_str("removeInput"))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0((this)), (l_profileActionProcessorInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptProcessorInterface((this), (l_profileActionProcessorInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface&& (this AS _INTEGER64, p_profileActionScriptNodeInterface AS _INTEGER64)
    DIM l_profileActionScriptNodeInterface AS _INTEGER64
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil((this)), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings((this))), (this), jr_str("removeCondition"))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0((this)), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptNodeInterface((this), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface&& (this AS _INTEGER64, p_profileActionScriptNodeInterface AS _INTEGER64)
    DIM l_profileActionScriptNodeInterface AS _INTEGER64
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil((this)), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings((this))), (this), jr_str("addCondition"))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0((this)), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptNodeInterface((this), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_profileActionConditionInterfaceVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76545 AS _INTEGER64
    DIM l_profileActionConditionInterface AS _INTEGER64
    DIM l_profileActionProcessorInterfaceVector AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N76826 AS _INTEGER64
    DIM l_profileActionProcessorInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionScriptConditionData__sget_NAME)
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_profileActionConditionInterfaceVector))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76545 = -1
            DO
                IF (NOT jfirst_N76545) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76545 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_profileActionConditionInterface = jm_get_1__hI((l_profileActionConditionInterfaceVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument((l_profileActionConditionInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size2 = jm_size_0((l_profileActionProcessorInterfaceVector))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76826 = -1
            DO
                IF (NOT jfirst_N76826) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76826 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_profileActionProcessorInterface = jm_get_1__hI((l_profileActionProcessorInterfaceVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument((l_profileActionProcessorInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0&& (this AS _INTEGER64)
        BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector((this))
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_profileActionConditionInterfaceVector AS _INTEGER64)
    DIM l_profileActionConditionInterfaceVector AS _INTEGER64
    l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
        jdis = BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector((this), (l_profileActionConditionInterfaceVector))
    BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_actionEvent AS _INTEGER64)
    DIM l_actionEvent AS _INTEGER64
    DIM l_profileActionScriptNodeInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_actionEvent = p_actionEvent
        DO
            jdis = ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent((this), (l_actionEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_DELETE((this))) = 0) _ANDALSO (jexc = 0)) THEN
                IF (jisa(jclass(jm_getParent_0((this))), (jcid_ProfileActionScriptNodeInterface)) _ANDALSO (jexc = 0)) THEN
                    l_profileActionScriptNodeInterface = jm_getParent_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_removeCondition_1__hO((l_profileActionScriptNodeInterface), (this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addCondition_1__hO__xColorAtActionScriptCondition((this), ColorAtActionScriptCondition__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_ALWAYS((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addCondition_1__hO__xAlwaysActionScriptCondition((this), AlwaysActionScriptCondition__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addCondition_1__hO__xTimeIntervalActionScriptCondition((this), TimeIntervalActionScriptCondition__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addProcessor_1__hO__xKeyboardActionScriptInput((this), KeyboardActionScriptInput__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addProcessor_1__hO__xMouseActionScriptInput((this), MouseActionScriptInput__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS(jm_getActionCommand_0((l_actionEvent)), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addProcessor_1__hO__xImageActionScriptOutput((this), ImageActionScriptOutput__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil((this)), jr_str("Error"), (this), jr_str("actionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0&& (this AS _INTEGER64)
        BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector((this))
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_profileActionProcessorInterfaceVector AS _INTEGER64)
    DIM l_profileActionProcessorInterfaceVector AS _INTEGER64
    l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector
        jdis = BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector((this), (l_profileActionProcessorInterfaceVector))
    BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_updateTree_0&& (this AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
        jdis = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
        l_treePath = TreePath__new_1((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0)), (l_treePath))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_updateTree_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_profileActionConditionInterfaceVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78536 AS _INTEGER64
    DIM l_profileActionScriptConditionInterface AS _INTEGER64
    l_frame = p_frame
        l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_profileActionConditionInterfaceVector))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78536 = -1
            DO
                IF (NOT jfirst_N78536) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78536 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_profileActionScriptConditionInterface = jm_get_1__hI((l_profileActionConditionInterfaceVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_shouldProcess_1__hO__xLong((l_profileActionScriptConditionInterface), (l_frame))) <> 0) _ANDALSO (jexc = 0)) THEN
                BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 1
        EXIT FUNCTION
    BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProfileActionScriptCondition__m_process_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_profileActionProcessorInterfaceVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79011 AS _INTEGER64
    DIM l_profileActionScriptProcessorInterface AS _INTEGER64
    l_frame = p_frame
        jdis = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0((this)))), jr_str(" inputs"))), (this), jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0((this))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_profileActionProcessorInterfaceVector))
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79011 = -1
            DO
                IF (NOT jfirst_N79011) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79011 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_profileActionScriptProcessorInterface = jm_get_1__hI((l_profileActionProcessorInterfaceVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_1__hO__xLong((l_profileActionScriptProcessorInterface), (l_frame))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicProfileActionScriptCondition__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
    BasicProfileActionScriptCondition__m_process_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION

