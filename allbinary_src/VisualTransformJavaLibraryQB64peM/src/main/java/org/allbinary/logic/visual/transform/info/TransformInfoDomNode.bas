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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoDomNode extends Object
' jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
DIM SHARED TransformInfoDomNode__sinit AS _INTEGER64
FUNCTION TransformInfoDomNode__clinit&&
    IF (TransformInfoDomNode__sinit <> 0) THEN
        TransformInfoDomNode__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__sinit = 1
    jdis = Object__clinit
    TransformInfoDomNode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoDomNode__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoDomNode__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_attributes AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_objectFileNameNode AS _INTEGER64
    DIM l_objectFileName AS _INTEGER64
    DIM l_objectConfigFileNameNode AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_templateFileNameNode AS _INTEGER64
    DIM l_templateFileName AS _INTEGER64
    DIM l_dataFileNameNode AS _INTEGER64
    DIM l_dataFileName AS _INTEGER64
    DIM l_templateAttrNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDomNode__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil((this)), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0((l_node)))), (this), jr_str("TransformInfoDomNode(Node node)"))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        l_attributes = jm_getAttributes_0((l_node))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        l_attrNode = jm_getNamedItem_1__hS((l_attributes), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        l_name = jm_getValue_0((l_attrNode))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getLength_0((l_nodeList)) > 1) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Constructing Complete TransformInfo Node For: "))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_name))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hU((l_stringBuffer), ji(jm_getLength_0((l_nodeList))))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" children"))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("TransformInfoObjectConfigComponent(Node node)"))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME((l_transformInfoData)), (l_nodeList))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_objectFileNameNode))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME((l_transformInfoData)), (l_nodeList))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_objectConfigFileNameNode))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME((l_transformInfoData)), (l_nodeList))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_templateFileNameNode))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME((l_transformInfoData)), (l_nodeList))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_dataFileNameNode))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = TransformInfoDomNode__uset_transformInfoInterface((this), TransformInfo__new_5((l_name), (l_objectFileName), (l_objectConfigFileName), (l_templateFileName), (l_dataFileName)))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Constructing Partial TransformInfo Node For: "))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_name))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hU((l_stringBuffer), ji(jm_getLength_0((l_nodeList))))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" children"))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("TransformInfoObjectConfigComponent(Node node)"))
                IF (jexc <> 0) THEN
                    TransformInfoDomNode__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = TransformInfoDomNode__uset_transformInfoInterface((this), TransformInfo__new_1((l_name)))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_templateAttrNode = jm_getNamedItem_1__hS((l_attributes), jgetf_MAPPED((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_templateAttrNode <> 0) THEN
            jdis = TransformInfoDomNode__uset_mappedName((this), jm_getValue_0((l_templateAttrNode)))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = TransformInfoDomNode__uset_mappedName((this), jm_getName_0(jm_getTransformInfoInterface_0((this))))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    TransformInfoDomNode__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNode__clinit
    this = jnew((jcid_TransformInfoDomNode), (jsize_TransformInfoDomNode))
    jdis = TransformInfoDomNode__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__init_b_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDomNode__initFields((this))
        jdis = TransformInfoDomNode__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = TransformInfoDomNode__uset_mappedName((this), jm_getName_0((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_b_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfoDomNode__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__new_b_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNode__clinit
    this = jnew((jcid_TransformInfoDomNode), (jsize_TransformInfoDomNode))
    jdis = TransformInfoDomNode__init_b_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_mappedName AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_mappedName = p_mappedName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDomNode__initFields((this))
        jdis = TransformInfoDomNode__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = TransformInfoDomNode__uset_mappedName((this), (l_mappedName))
    TransformInfoDomNode__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__new_2&& (p_transformInfoInterface AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNode__clinit
    this = jnew((jcid_TransformInfoDomNode), (jsize_TransformInfoDomNode))
    jdis = TransformInfoDomNode__init_2((this), (p_transformInfoInterface), (p_mappedName))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__init_b_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_mappedName AS _INTEGER64
    l_name = p_name
    l_mappedName = p_mappedName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDomNode__initFields((this))
        jdis = TransformInfoDomNode__uset_transformInfoInterface((this), TransformInfo__new_1((l_name)))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoDomNode__uset_mappedName((this), (l_mappedName))
    TransformInfoDomNode__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__new_b_2&& (p_name AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNode__clinit
    this = jnew((jcid_TransformInfoDomNode), (jsize_TransformInfoDomNode))
    jdis = TransformInfoDomNode__init_b_2((this), (p_name), (p_mappedName))
    IF (jexc <> 0) THEN
        TransformInfoDomNode__new_b_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNode__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        TransformInfoDomNode__m_getTransformInfoInterface_0 = TransformInfoDomNode__uget_transformInfoInterface((this))
        EXIT FUNCTION
    TransformInfoDomNode__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__m_getMappedName_0&& (this AS _INTEGER64)
        TransformInfoDomNode__m_getMappedName_0 = TransformInfoDomNode__uget_mappedName((this))
        EXIT FUNCTION
    TransformInfoDomNode__m_getMappedName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNode__m_getReplaceKey_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_key AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("<transform:component name=" + CHR$(34)))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("body"))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(34) + "/>"))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        l_key = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil((this)), jr_concat(jr_str("Component Key: "), (l_key)), (this), jr_str("getReplaceKey()"))
            IF (jexc <> 0) THEN
                TransformInfoDomNode__m_getReplaceKey_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoDomNode__m_getReplaceKey_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoDomNode__m_getReplaceKey_0 = l_key
        EXIT FUNCTION
    TransformInfoDomNode__m_getReplaceKey_0 = 0
    EXIT FUNCTION
END FUNCTION

