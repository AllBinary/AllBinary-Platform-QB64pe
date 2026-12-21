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
' jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
DIM SHARED TransformInfoDomNodeView__sinit AS _INTEGER64
FUNCTION TransformInfoDomNodeView__clinit&&
    IF (TransformInfoDomNodeView__sinit <> 0) THEN
        TransformInfoDomNodeView__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNodeView__sinit = 1
    jdis = TransformInfoDomNode__clinit
    TransformInfoDomNodeView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__initFields&& (this AS _INTEGER64)
    TransformInfoDomNodeView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_mapping AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_mapping AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_mapping = p_mapping
        jdis = TransformInfoDomNode__init_2((this), (l_transformInfoInterface), (l_mapping))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoDomNodeView__initFields((this))
    TransformInfoDomNodeView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__new_2&& (p_transformInfoInterface AS _INTEGER64, p_mapping AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNodeView__clinit
    this = jnew((jcid_TransformInfoDomNodeView), (jsize_TransformInfoDomNodeView))
    jdis = TransformInfoDomNodeView__init_2((this), (p_transformInfoInterface), (p_mapping))
    IF (jexc <> 0) THEN
        TransformInfoDomNodeView__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNodeView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TransformInfoDomNode__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoDomNodeView__initFields((this))
    TransformInfoDomNodeView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNodeView__clinit
    this = jnew((jcid_TransformInfoDomNodeView), (jsize_TransformInfoDomNodeView))
    jdis = TransformInfoDomNodeView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoDomNodeView__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNodeView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__init_b_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_mappedName AS _INTEGER64
    l_name = p_name
    l_mappedName = p_mappedName
        jdis = TransformInfoDomNode__init_2((this), (l_name), (l_mappedName))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoDomNodeView__initFields((this))
    TransformInfoDomNodeView__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__new_b_2&& (p_name AS _INTEGER64, p_mappedName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNodeView__clinit
    this = jnew((jcid_TransformInfoDomNodeView), (jsize_TransformInfoDomNodeView))
    jdis = TransformInfoDomNodeView__init_b_2((this), (p_name), (p_mappedName))
    IF (jexc <> 0) THEN
        TransformInfoDomNodeView__new_b_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNodeView__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__init_b_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = TransformInfoDomNode__init_2((this), (l_name), 0)
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoDomNodeView__initFields((this))
    TransformInfoDomNodeView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__new_b_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoDomNodeView__clinit
    this = jnew((jcid_TransformInfoDomNodeView), (jsize_TransformInfoDomNodeView))
    jdis = TransformInfoDomNodeView__init_b_1((this), (p_name))
    IF (jexc <> 0) THEN
        TransformInfoDomNodeView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDomNodeView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_subViewNode AS _INTEGER64
    DIM l_viewNameAttr AS _INTEGER64
    DIM l_componentNodeAttributes AS _INTEGER64
    DIM l_mappedNameAttr AS _INTEGER64
    l_document = p_document
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_subViewNode = jm_createElement_1__hS((l_document), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_viewNameAttr = jm_createAttribute_1__hS((l_document), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hS((l_viewNameAttr), jm_getName_0(jm_getTransformInfoInterface_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_componentNodeAttributes = jm_getAttributes_0((l_subViewNode))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setNamedItem_1__hO__xAttr((l_componentNodeAttributes), (l_viewNameAttr))
        IF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getMappedName_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_mappedNameAttr = jm_createAttribute_1__hS((l_document), jgetf_MAPPED((l_transformInfoData)))
            IF (jexc <> 0) THEN
                TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setValue_1__hS((l_mappedNameAttr), jm_getMappedName_0((this)))
            IF (jexc <> 0) THEN
                TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setNamedItem_1__hO__xAttr((l_componentNodeAttributes), (l_mappedNameAttr))
            IF (jexc <> 0) THEN
                TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = l_subViewNode
        EXIT FUNCTION
    TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

