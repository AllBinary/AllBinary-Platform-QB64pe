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
' jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
' jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
DIM SHARED GenericStoreTransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION GenericStoreTransformInfoObjectConfig__clinit&&
    IF (GenericStoreTransformInfoObjectConfig__sinit <> 0) THEN
        GenericStoreTransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    GenericStoreTransformInfoObjectConfig__sinit = 1
    jdis = TransformInfoObjectConfig__clinit
    GenericStoreTransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    jdis = GenericStoreTransformInfoObjectConfig__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericStoreTransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    GenericStoreTransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TransformInfoObjectConfig__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericStoreTransformInfoObjectConfig__initFields((this))
        jdis = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation((this), (l_abeClientInformation))
    GenericStoreTransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_GenericStoreTransformInfoObjectConfig), (jsize_GenericStoreTransformInfoObjectConfig))
    jdis = GenericStoreTransformInfoObjectConfig__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        GenericStoreTransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    GenericStoreTransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = TransformInfoObjectConfig__init_2((this), (l_transformInfoInterface), (l_document))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericStoreTransformInfoObjectConfig__initFields((this))
        jdis = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    GenericStoreTransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__new_3&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_GenericStoreTransformInfoObjectConfig), (jsize_GenericStoreTransformInfoObjectConfig))
    jdis = GenericStoreTransformInfoObjectConfig__init_3((this), (p_abeClientInformation), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        GenericStoreTransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    GenericStoreTransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__init_4&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
        jdis = TransformInfoObjectConfig__init_3((this), (l_transformInfoInterface), (l_name), (l_type))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericStoreTransformInfoObjectConfig__initFields((this))
        jdis = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
    GenericStoreTransformInfoObjectConfig__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__new_4&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_GenericStoreTransformInfoObjectConfig), (jsize_GenericStoreTransformInfoObjectConfig))
    jdis = GenericStoreTransformInfoObjectConfig__init_4((this), (p_abeClientInformation), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        GenericStoreTransformInfoObjectConfig__new_4 = 0
        EXIT FUNCTION
    END IF
    GenericStoreTransformInfoObjectConfig__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument&& (this AS _INTEGER64, p_objectConfigDocument AS _INTEGER64)
    DIM l_objectConfigDocument AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_objectConfigDocumentString AS _INTEGER64
    DIM l_replaceHashMap AS _INTEGER64
    l_objectConfigDocument = p_objectConfigDocument
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfo: "))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getTransformInfoInterface_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getTransformInfoInterface_0((this))))
                IF (jexc <> 0) THEN
                    GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("No Owner!?#@"))
                IF (jexc <> 0) THEN
                    GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("generate()"))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_objectConfigDocument))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_replaceHashMap = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String((this), (l_transformInfoHttpStoreInterface), (l_objectConfigDocumentString))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = jm_generate_2__hSO__xString_HashMap((this), (l_objectConfigDocumentString), (l_replaceHashMap))
        EXIT FUNCTION
    GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String&& (this AS _INTEGER64, p_transformInfoHttpStoreInterface AS _INTEGER64, p_objectConfigDocumentString AS _INTEGER64)
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_objectConfigDocumentString AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_transformInfoObjectConfigData AS _INTEGER64
    DIM l_pageName AS _INTEGER64
    l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
    l_objectConfigDocumentString = p_objectConfigDocumentString
        l_storeName = jm_getStoreName_0((l_transformInfoHttpStoreInterface))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_2__hOS__xTransformInfoHttp_String((this), (l_transformInfoHttpStoreInterface), (l_objectConfigDocumentString))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_concat(jgetf_VARKEY((l_transformInfoObjectConfigData)), jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_storeName))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0, jm_getName_0(jm_getTransformInfoInterface_0((this))), (l_storeName))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_concat(jgetf_VARKEY((l_transformInfoObjectConfigData)), jgetf_PARTIAL(TransformInfoData__s_getInstance_0)), (l_pageName))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = l_hashMap
        EXIT FUNCTION
    GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String&& (this AS _INTEGER64, p_transformInfoHttpStoreInterface AS _INTEGER64, p_objectConfigDocumentString AS _INTEGER64)
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_objectConfigDocumentString AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_templateNameOverride AS _INTEGER64
    DIM l_templateNameStringBuffer AS _INTEGER64
    DIM l_templateNameKey AS _INTEGER64
    DIM l_templateInterface AS _INTEGER64
    DIM l_selectedTemplate AS _INTEGER64
    l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
    l_objectConfigDocumentString = p_objectConfigDocumentString
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_getStoreName_0((l_transformInfoHttpStoreInterface))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_propertiesHashMap = jm_getPropertiesHashMap_0((l_transformInfoHttpStoreInterface))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_templateNameOverride = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0, jm_get_1__hS((l_propertiesHashMap), jgetf_PARTIAL(TransformInfoData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("TemplateNameOverride: "), (l_templateNameOverride)), (this), jr_str("generate()"))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_templateNameStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_templateNameStringBuffer), (l_storeName))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_templateNameStringBuffer), (l_templateNameOverride))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_templateNameStringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_templateNameStringBuffer), RootTransformInfoData__sget_NAME)
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0), jgetf_OWNER(TransformInfoData__s_getInstance_0))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_indexOf_1__hS((l_objectConfigDocumentString), (l_templateNameKey)) <> (-1)) _ANDALSO (jexc = 0)) THEN
            l_templateInterface = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0, GenericStoreTransformInfoObjectConfig__uget_abeClientInformation((this)), jm_toString_0((l_templateNameStringBuffer)), jm_getPropertiesHashMap_0((l_transformInfoHttpStoreInterface)), jm_getPageContext_0((l_transformInfoHttpStoreInterface)))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
                EXIT FUNCTION
            END IF
            l_selectedTemplate = jm_getName_0((l_templateInterface))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_hashMap), (l_templateNameKey), (l_selectedTemplate))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
            EXIT FUNCTION
        END IF
        GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = l_hashMap
        EXIT FUNCTION
    GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap&& (this AS _INTEGER64, p_objectConfigDocumentString AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_objectConfigDocumentString AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_replace AS _INTEGER64
    DIM l_newObjectConfigDocument AS _INTEGER64
    l_objectConfigDocumentString = p_objectConfigDocumentString
    l_hashMap = p_hashMap
        l_replace = Replace__new_1((l_hashMap))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = 0
            EXIT FUNCTION
        END IF
        l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS((l_replace), (l_objectConfigDocumentString)))
        IF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_newObjectConfigDocument))), (this), jr_str("generate()"))
            IF (jexc <> 0) THEN
                GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = 0
            EXIT FUNCTION
        END IF
        GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = l_newObjectConfigDocument
        EXIT FUNCTION
    GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = 0
    EXIT FUNCTION
END FUNCTION

