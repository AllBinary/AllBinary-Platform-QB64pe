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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
' jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
DIM SHARED GenericProfileActionScript__sinit AS _INTEGER64
DIM SHARED GenericProfileActionScript__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionScript__sget_NAME&&
    jdis = GenericProfileActionScript__clinit
    GenericProfileActionScript__sget_NAME = GenericProfileActionScript__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionScript__clinit
    GenericProfileActionScript__sv_NAME = v
    GenericProfileActionScript__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__clinit&&
    IF (GenericProfileActionScript__sinit <> 0) THEN
        GenericProfileActionScript__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScript__sinit = 1
    jdis = DefaultMutableTreeNode__clinit
    GenericProfileActionScript__sv_NAME = jr_str("Root")
    GenericProfileActionScript__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__initFields&& (this AS _INTEGER64)
    jdis = GenericProfileActionScript__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActionScript__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScript__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActionScript__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScript__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__init_2&& (this AS _INTEGER64, p_genericProfileActionJPanel AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_genericProfileActionJPanel AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_actionScriptNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71778 AS _INTEGER64
    DIM l_actionConditionNode AS _INTEGER64
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    l_node = p_node
        jdis = DefaultMutableTreeNode__init_1((this), GenericProfileActionScript__uget_NAME((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionScript__initFields((this))
        jdis = GenericProfileActionScript__uset_genericProfileActionJPanel((this), (l_genericProfileActionJPanel))
        jdis = jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionScript__init_2 = 0
            EXIT FUNCTION
        END IF
        l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionScriptNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionScriptNode))
            IF (jexc <> 0) THEN
                GenericProfileActionScript__init_2 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71778 = -1
                DO
                    IF (NOT jfirst_N71778) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71778 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_actionConditionNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getNodeType_0((l_actionConditionNode)) = Node__sget_ELEMENT_NODE) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addCondition_1__hU__xProfileActionScriptConditionInterface((this), ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode((l_actionConditionNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                GenericProfileActionScript__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")))
            IF (jexc <> 0) THEN
                GenericProfileActionScript__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    GenericProfileActionScript__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__new_2&& (p_genericProfileActionJPanel AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScript__clinit
    this = jnew((jcid_GenericProfileActionScript), (jsize_GenericProfileActionScript))
    jdis = GenericProfileActionScript__init_2((this), (p_genericProfileActionJPanel), (p_node))
    IF (jexc <> 0) THEN
        GenericProfileActionScript__new_2 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScript__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__init_1&& (this AS _INTEGER64, p_genericProfileActionJPanel AS _INTEGER64)
    DIM l_genericProfileActionJPanel AS _INTEGER64
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    jdis = DefaultMutableTreeNode__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScript__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScript__initFields((this))
        jdis = GenericProfileActionScript__uset_genericProfileActionJPanel((this), (l_genericProfileActionJPanel))
        jdis = jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionScript__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScript__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__new_1&& (p_genericProfileActionJPanel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScript__clinit
    this = jnew((jcid_GenericProfileActionScript), (jsize_GenericProfileActionScript))
    jdis = GenericProfileActionScript__init_1((this), (p_genericProfileActionJPanel))
    IF (jexc <> 0) THEN
        GenericProfileActionScript__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScript__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface&& (this AS _INTEGER64, p_profileActionScriptNodeInterface AS _INTEGER64)
    DIM l_profileActionScriptNodeInterface AS _INTEGER64
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
        jdis = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil((this)), jgetf_START(GenericProfileActionScript__uget_commonStrings((this))), (this), jr_str("addCondition"))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0((this)), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xProfileActionScriptNodeInterface((this), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface&& (this AS _INTEGER64, p_profileActionScriptNodeInterface AS _INTEGER64)
    DIM l_profileActionScriptNodeInterface AS _INTEGER64
    l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
        jdis = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil((this)), jgetf_START(GenericProfileActionScript__uget_commonStrings((this))), (this), jr_str("removeCondition"))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0((this)), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xProfileActionScriptNodeInterface((this), (l_profileActionScriptNodeInterface))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        GenericProfileActionScript__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    GenericProfileActionScript__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0&& (this AS _INTEGER64)
        GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = GenericProfileActionScript__uget_profileActionConditionInterfaceVector((this))
        EXIT FUNCTION
    GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_profileActionConditionInterfaceVector AS _INTEGER64)
    DIM l_profileActionConditionInterfaceVector AS _INTEGER64
    l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
        jdis = GenericProfileActionScript__uset_profileActionConditionInterfaceVector((this), (l_profileActionConditionInterfaceVector))
    GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScript__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72927 AS _INTEGER64
    DIM l_profileActionConditionInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionData__sget_SCRIPT)
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getProfileActionConditionInterfaceVector_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72927 = -1
            DO
                IF (NOT jfirst_N72927) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72927 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_profileActionConditionInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument((l_profileActionConditionInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfileActionScript__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

