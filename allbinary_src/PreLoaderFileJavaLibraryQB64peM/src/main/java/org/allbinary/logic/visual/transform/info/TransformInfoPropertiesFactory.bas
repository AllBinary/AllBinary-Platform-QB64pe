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
' jclass TransformInfoPropertiesFactory extends Object
' jfield TransformInfoPropertiesFactory logUtil
DIM SHARED TransformInfoPropertiesFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoPropertiesFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoPropertiesFactory__sget_instance&&
    jdis = TransformInfoPropertiesFactory__clinit
    TransformInfoPropertiesFactory__sget_instance = TransformInfoPropertiesFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoPropertiesFactory__clinit
    TransformInfoPropertiesFactory__sv_instance = v
    TransformInfoPropertiesFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__clinit&&
    IF (TransformInfoPropertiesFactory__sinit <> 0) THEN
        TransformInfoPropertiesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0
    TransformInfoPropertiesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoPropertiesFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoPropertiesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__s_getInstance_0&&
    jdis = TransformInfoPropertiesFactory__clinit
        TransformInfoPropertiesFactory__s_getInstance_0 = TransformInfoPropertiesFactory__sget_instance
        EXIT FUNCTION
    TransformInfoPropertiesFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoPropertiesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoPropertiesFactory__initFields((this))
    TransformInfoPropertiesFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoPropertiesFactory__clinit
    this = jnew((jcid_TransformInfoPropertiesFactory), (jsize_TransformInfoPropertiesFactory))
    jdis = TransformInfoPropertiesFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoPropertiesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_transformInfoChildNodeList AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_attributes AS _INTEGER64
    DIM l_attrNode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_labelNode AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_descriptionNode AS _INTEGER64
    DIM l_description AS _INTEGER64
    DIM l_objectFileNode AS _INTEGER64
    DIM l_objectFileName AS _INTEGER64
    DIM l_objectConfigFileNode AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_templateFileNode AS _INTEGER64
    DIM l_templateFileName AS _INTEGER64
    DIM l_transformInfoProperties AS _INTEGER64
    l_node = p_node
        l_transformInfoChildNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_attributes = jm_getAttributes_0((l_node))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_attrNode = jm_getNamedItem_1__hS((l_attributes), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_name = jm_getValue_0((l_attrNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil((this)), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0), jr_str(" View Name: ")), (l_name)), (this), jr_str("toTransformInfoPropertiesHashMap()"))
            IF (jexc <> 0) THEN
                TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL((l_transformInfoData)), (l_transformInfoChildNodeList))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_label = DomNodeHelper__s_getTextNodesValue_1__hO__xNode((l_labelNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF (l_label = 0) THEN
            l_label = l_name
        END IF
        l_descriptionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION((l_transformInfoData)), (l_transformInfoChildNodeList))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_description = DomNodeHelper__s_getTextNodesValue_1__hO__xNode((l_descriptionNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_objectFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME((l_transformInfoData)), (l_transformInfoChildNodeList))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_objectFileNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME((l_transformInfoData)), (l_transformInfoChildNodeList))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_objectConfigFileNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_templateFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME((l_transformInfoData)), (l_transformInfoChildNodeList))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_templateFileNode))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_transformInfoProperties = TransformInfoProperties__new_6((l_name), (l_label), (l_description), (l_objectFileName), (l_objectConfigFileName), (l_templateFileName))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = l_transformInfoProperties
        EXIT FUNCTION
    TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION

