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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
' jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
DIM SHARED TransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION TransformInfoObjectConfig__clinit&&
    IF (TransformInfoObjectConfig__sinit <> 0) THEN
        TransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfig__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfig__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfig__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfig__initFields((this))
        jdis = TransformInfoObjectConfig__uset_ownerTransformInfoInterface((this), (l_transformInfoInterface))
        jdis = jm_createDocument_0((this))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfo: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_1 = 0
                EXIT FUNCTION
            END IF
            IF (TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this))))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("No Owner!?#@"))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_1 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Constructed with document: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((this)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("Constructor(TransformInfoInterface)"))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfig__clinit
    this = jnew((jcid_TransformInfoObjectConfig), (jsize_TransformInfoObjectConfig))
    jdis = TransformInfoObjectConfig__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfig__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfig__initFields((this))
        jdis = TransformInfoObjectConfig__uset_ownerTransformInfoInterface((this), (l_transformInfoInterface))
        jdis = TransformInfoObjectConfig__uset_document((this), (l_document))
        l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0), jm_getChildNodes_0(jm_getRootNode_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            jdis = jm_setOutputTypeName_1__hS((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfo: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
            IF (TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this))))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("No Owner!?#@"))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_2 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Constructed with document: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((this)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("Constructor(TransformInfoInterface, Document)"))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__new_2&& (p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfig__clinit
    this = jnew((jcid_TransformInfoObjectConfig), (jsize_TransformInfoObjectConfig))
    jdis = TransformInfoObjectConfig__init_2((this), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_configNameAttr AS _INTEGER64
    DIM l_objectConfigNode AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfig__initFields((this))
        jdis = TransformInfoObjectConfig__uset_ownerTransformInfoInterface((this), (l_transformInfoInterface))
        jdis = jm_createDocument_0((this))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hS((l_configNameAttr), (l_name))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xAttr((l_objectConfigNode), (l_configNameAttr))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfo: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_3 = 0
                EXIT FUNCTION
            END IF
            IF (TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this))))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_3 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("No Owner!?#@"))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__init_3 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Constructed with document: "))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((this)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("Constructor(TransformInfoInterface, name, type)"))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__new_3&& (p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfig__clinit
    this = jnew((jcid_TransformInfoObjectConfig), (jsize_TransformInfoObjectConfig))
    jdis = TransformInfoObjectConfig__init_3((this), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_createDocument_0&& (this AS _INTEGER64)
    DIM l_objectConfigNode AS _INTEGER64
        jdis = TransformInfoObjectConfig__uset_document((this), DomDocumentHelper__s_create_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_createDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_createDocument_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode(TransformInfoObjectConfig__uget_document((this)), (l_objectConfigNode))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_createDocument_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__m_createDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getTransformInfoInterface_0 = TransformInfoObjectConfig__uget_ownerTransformInfoInterface((this))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_toXmlDoc_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_toXmlDoc_0 = TransformInfoObjectConfig__uget_document((this))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_setDocument_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        jdis = TransformInfoObjectConfig__uset_document((this), (l_document))
    TransformInfoObjectConfig__m_setDocument_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_objectConfigNode AS _INTEGER64
    DIM l_viewNodeList AS _INTEGER64
    DIM l_numberOfViews AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74463 AS _INTEGER64
    DIM l_viewNode AS _INTEGER64
    DIM l_viewAttributes AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_viewNodeList = jm_getChildNodes_0((l_objectConfigNode))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_numberOfViews = jm_getLength_0((l_viewNodeList))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74463 = -1
            DO
                IF (NOT jfirst_N74463) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74463 = 0
                IF (NOT (l_index < l_numberOfViews)) THEN
                    EXIT DO
                END IF
            l_viewNode = jm_item_1__hI((l_viewNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewAttributes = jm_getAttributes_0((l_viewNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_attrNode = jm_getNamedItem_1__hS((l_viewAttributes), jgetf_NAME(TransformInfoData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hU(jm_getName_0((l_transformInfoInterface)), jm_getValue_0((l_attrNode))) = 0) _ANDALSO (jexc = 0)) THEN
                TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
        EXIT FUNCTION
    TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTemplateAttributes_0&& (this AS _INTEGER64)
    DIM l_componentNode AS _INTEGER64
        l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTemplateAttributes_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getTemplateAttributes_0 = jm_getAttributes_0((l_componentNode))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTemplateAttributes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getName_0&& (this AS _INTEGER64)
    DIM l_attrNode AS _INTEGER64
        l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getName_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getName_0 = jm_getValue_0((l_attrNode))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    l_name = p_name
        l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hS((l_attrNode), (l_name))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getNodeVector_1__pS&& (this AS _INTEGER64, p_nodeName AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_componentsNodeList AS _INTEGER64
    DIM l_viewNodeVector AS _INTEGER64
    DIM l_numberOfViews AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_nodeName = p_nodeName
        l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), (l_nodeName))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (((l_componentsNodeList <> 0) _ANDALSO (jm_getLength_0((l_componentsNodeList)) > 0)) _ANDALSO (jexc = 0)) THEN
            l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0), jm_getChildNodes_0(jm_item_1__hI((l_componentsNodeList), 0)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                EXIT FUNCTION
            END IF
            l_numberOfViews = jm_size_0((l_viewNodeVector))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Number Of "))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_nodeName))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Nodes: "))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_numberOfViews))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getNodeVector(nodename)"))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
                EXIT FUNCTION
            END IF
            TransformInfoObjectConfig__m_getNodeVector_1__pS = l_viewNodeVector
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getNodeVector_1__pS = BasicArrayListD__new_0
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransformDomNodes_1__pS&& (this AS _INTEGER64, p_nodeName AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_viewVector AS _INTEGER64
    DIM l_viewNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76055 AS _INTEGER64
    DIM l_viewNode AS _INTEGER64
    l_nodeName = p_nodeName
        l_viewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
            EXIT FUNCTION
        END IF
        l_viewNodeVector = jm_getNodeVector_1__hS((this), (l_nodeName))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_viewNodeVector))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76055 = -1
            DO
                IF (NOT jfirst_N76055) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76055 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_viewNode = jm_get_1__hI((l_viewNodeVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xTransformInfoDomNode((l_viewVector), TransformInfoDomNode__new_1((l_viewNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = l_viewVector
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransforms_1__pS&& (this AS _INTEGER64, p_nodeName AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_viewVector AS _INTEGER64
    DIM l_viewNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76452 AS _INTEGER64
    DIM l_viewNode AS _INTEGER64
    l_nodeName = p_nodeName
        l_viewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransforms_1__pS = 0
            EXIT FUNCTION
        END IF
        l_viewNodeVector = jm_getNodeVector_1__hS((this), (l_nodeName))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransforms_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_viewNodeVector))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransforms_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76452 = -1
            DO
                IF (NOT jfirst_N76452) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76452 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_viewNode = jm_get_1__hI((l_viewNodeVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xTransformInfoInterface((l_viewVector), jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1((l_viewNode))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransforms_1__pS = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getTransforms_1__pS = l_viewVector
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransforms_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransformsGroup_1__pS&& (this AS _INTEGER64, p_group AS _INTEGER64)
    DIM l_group AS _INTEGER64
    DIM l_viewVector AS _INTEGER64
    DIM l_GROUP AS _INTEGER64
    DIM l_componentsNodeList AS _INTEGER64
    DIM l_componentsNode AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77305 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_attributes AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_viewNodeVector AS _INTEGER64
    DIM l_numberOfViews AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N77943 AS _INTEGER64
    DIM l_viewNode AS _INTEGER64
    l_group = p_group
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Started: "), (l_group)), (this), jr_str("getTransformsGroup()"))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
            EXIT FUNCTION
        END IF
        l_viewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
            EXIT FUNCTION
        END IF
        l_GROUP = jgetf_GROUP(TransformInfosData__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
            EXIT FUNCTION
        END IF
        l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), (l_GROUP))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (((l_componentsNodeList <> 0) _ANDALSO (jm_getLength_0((l_componentsNodeList)) > 0)) _ANDALSO (jexc = 0)) THEN
            l_componentsNode = jm_item_1__hI((l_componentsNodeList), 0)
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            l_length = jm_getLength_0((l_componentsNodeList))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N77305 = -1
                DO
                    IF (NOT jfirst_N77305) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77305 = 0
                    IF (NOT (l_index < l_length)) THEN
                        EXIT DO
                    END IF
                l_node = jm_item_1__hI((l_componentsNodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_attributes = jm_getAttributes_0((l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_attrNode = jm_getNamedItem_1__hS((l_attributes), (l_GROUP))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jm_getValue_0((l_attrNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_value), (l_group)) = 0) _ANDALSO (jexc = 0)) THEN
                    l_componentsNode = l_node
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0), jm_getChildNodes_0((l_componentsNode)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            l_numberOfViews = jm_size_0((l_viewNodeVector))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong((l_numberOfViews))), (this), jr_str("getTransformsGroup()"))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_viewNodeVector))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N77943 = -1
                DO
                    IF (NOT jfirst_N77943) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77943 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_viewNode = jm_get_1__hI((l_viewNodeVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xTransformInfoDomNode((l_viewVector), TransformInfoDomNode__new_1((l_viewNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF (l_componentsNodeList = 0) THEN
                    jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jr_str("Number Of Nodes: NULL"), (this), jr_str("getTransformsGroup()"))
                    IF (jexc <> 0) THEN
                        TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jr_str("Number Of Nodes: 0"), (this), jr_str("getTransformsGroup()"))
                    IF (jexc <> 0) THEN
                        TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        TransformInfoObjectConfig__m_getTransformsGroup_1__pS = l_viewVector
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransformDomNodes_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getTransformDomNodes_0 = jm_getTransformDomNodes_1__hS((this), jgetf_GROUP(TransformInfosData__s_getInstance_0))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransformDomNodes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getTransforms_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getTransforms_0 = jm_getTransforms_1__hS((this), jgetf_NAME(TransformInfosData__s_getInstance_0))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getTransforms_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getGroupTransforms_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getGroupTransforms_0 = jm_getTransforms_1__hS((this), jgetf_GROUP(TransformInfosData__s_getInstance_0))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getGroupTransforms_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getParentTransforms_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getParentTransforms_0 = jm_getTransforms_1__hS((this), jgetf_PARENT(TransformInfoData__s_getInstance_0))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getParentTransforms_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getRootNode_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getRootNode_0 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getRootNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_setOutputTypeName_1__pS&& (this AS _INTEGER64, p_outputTypeName AS _INTEGER64)
    DIM l_outputTypeName AS _INTEGER64
    l_outputTypeName = p_outputTypeName
        jdis = TransformInfoObjectConfig__uset_outputTypeName((this), (l_outputTypeName))
    TransformInfoObjectConfig__m_setOutputTypeName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getOutputTypeName_0&& (this AS _INTEGER64)
        TransformInfoObjectConfig__m_getOutputTypeName_0 = TransformInfoObjectConfig__uget_outputTypeName((this))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getOutputTypeName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getInputOutputTypeName_0&& (this AS _INTEGER64)
    DIM l_node AS _INTEGER64
        l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0), jm_getChildNodes_0(jm_getRootNode_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getInputOutputTypeName_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getInputOutputTypeName_0 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getInputOutputTypeName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getInputOutputTypeFile_0&& (this AS _INTEGER64)
    DIM l_node AS _INTEGER64
        l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0), jm_getChildNodes_0(jm_getRootNode_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_getImportUriPath_0&& (this AS _INTEGER64)
    DIM l_node AS _INTEGER64
        l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0), jm_getChildNodes_0(jm_getRootNode_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_getImportUriPath_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoObjectConfig__m_getImportUriPath_0 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))
        EXIT FUNCTION
    TransformInfoObjectConfig__m_getImportUriPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfig__m_toString_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (TransformInfoObjectConfig__uget_document((this)) <> 0) THEN
                TransformInfoObjectConfig__m_toString_0 = XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSE
                TransformInfoObjectConfig__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil((this)), jr_str("DOM Document error"), (this), jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfig__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfig__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoObjectConfig__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectConfig__m_toString_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfig__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

