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
' jpackage views.business.context.modules.storefront.customizer.template.objectConfig
' jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
' jfield NoTemplateTransformInfoObjectConfig logUtil
DIM SHARED NoTemplateTransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION NoTemplateTransformInfoObjectConfig__clinit&&
    IF (NoTemplateTransformInfoObjectConfig__sinit <> 0) THEN
        NoTemplateTransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    NoTemplateTransformInfoObjectConfig__sinit = 1
    jdis = TransformInfoObjectConfig__clinit
    NoTemplateTransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    jdis = NoTemplateTransformInfoObjectConfig__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoTemplateTransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    NoTemplateTransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TransformInfoObjectConfig__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NoTemplateTransformInfoObjectConfig__initFields((this))
    NoTemplateTransformInfoObjectConfig__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NoTemplateTransformInfoObjectConfig__clinit
    this = jnew((jcid_NoTemplateTransformInfoObjectConfig), (jsize_NoTemplateTransformInfoObjectConfig))
    jdis = NoTemplateTransformInfoObjectConfig__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NoTemplateTransformInfoObjectConfig__new_1 = 0
        EXIT FUNCTION
    END IF
    NoTemplateTransformInfoObjectConfig__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = TransformInfoObjectConfig__init_2((this), (l_transformInfoInterface), (l_document))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = NoTemplateTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
    NoTemplateTransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__new_2&& (p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NoTemplateTransformInfoObjectConfig__clinit
    this = jnew((jcid_NoTemplateTransformInfoObjectConfig), (jsize_NoTemplateTransformInfoObjectConfig))
    jdis = NoTemplateTransformInfoObjectConfig__init_2((this), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        NoTemplateTransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    NoTemplateTransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
        jdis = TransformInfoObjectConfig__init_3((this), (l_transformInfoInterface), (l_name), (l_type))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = NoTemplateTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    NoTemplateTransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__new_3&& (p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NoTemplateTransformInfoObjectConfig__clinit
    this = jnew((jcid_NoTemplateTransformInfoObjectConfig), (jsize_NoTemplateTransformInfoObjectConfig))
    jdis = NoTemplateTransformInfoObjectConfig__init_3((this), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        NoTemplateTransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    NoTemplateTransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument&& (this AS _INTEGER64, p_objectConfigDocument AS _INTEGER64)
    DIM l_objectConfigDocument AS _INTEGER64
    DIM l_docString AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_VARKEY AS _INTEGER64
    DIM l_pageName AS _INTEGER64
    DIM l_replace AS _INTEGER64
    DIM l_newObjectConfigDocument AS _INTEGER64
    l_objectConfigDocument = p_objectConfigDocument
        l_docString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_objectConfigDocument))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Initial ObjectConfig: "), (l_docString)), (this), jr_str("generate()"))
            IF (jexc <> 0) THEN
                NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_viewName = jm_getName_0(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0)
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_concat((l_VARKEY), jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_storeName))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_concat((l_VARKEY), jgetf_OWNER(TransformInfoData__s_getInstance_0)), (l_viewName))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0, jm_getName_0(jm_getTransformInfoInterface_0((this))), jm_getStoreName_0(jm_getTransformInfoInterface_0((this))))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_concat((l_VARKEY), jgetf_PARTIAL(TransformInfoData__s_getInstance_0)), (l_pageName))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_replace = Replace__new_1((l_hashMap))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS((l_replace), (l_docString)))
        IF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_newObjectConfigDocument))), (this), jr_str("generate()"))
            IF (jexc <> 0) THEN
                NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = l_newObjectConfigDocument
        EXIT FUNCTION
    NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

