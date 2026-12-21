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
' jpackage views.compound.objectConfig
' jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
' jfield CompoundContextTransformInfoObjectConfig logUtil
DIM SHARED CompoundContextTransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION CompoundContextTransformInfoObjectConfig__clinit&&
    IF (CompoundContextTransformInfoObjectConfig__sinit <> 0) THEN
        CompoundContextTransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundContextTransformInfoObjectConfig__sinit = 1
    jdis = GenericStoreTransformInfoObjectConfig__clinit
    CompoundContextTransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    jdis = CompoundContextTransformInfoObjectConfig__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompoundContextTransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    CompoundContextTransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = GenericStoreTransformInfoObjectConfig__init_2((this), (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundContextTransformInfoObjectConfig__initFields((this))
    CompoundContextTransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundContextTransformInfoObjectConfig__clinit
    this = jnew((jcid_CompoundContextTransformInfoObjectConfig), (jsize_CompoundContextTransformInfoObjectConfig))
    jdis = CompoundContextTransformInfoObjectConfig__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        CompoundContextTransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    CompoundContextTransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = GenericStoreTransformInfoObjectConfig__init_3((this), (l_abeClientInformation), (l_transformInfoInterface), (l_document))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundContextTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hU((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    CompoundContextTransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__new_3&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundContextTransformInfoObjectConfig__clinit
    this = jnew((jcid_CompoundContextTransformInfoObjectConfig), (jsize_CompoundContextTransformInfoObjectConfig))
    jdis = CompoundContextTransformInfoObjectConfig__init_3((this), (p_abeClientInformation), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        CompoundContextTransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    CompoundContextTransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__init_4&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
        jdis = GenericStoreTransformInfoObjectConfig__init_4((this), (l_abeClientInformation), (l_transformInfoInterface), (l_name), (l_type))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundContextTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hU((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
    CompoundContextTransformInfoObjectConfig__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__new_4&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundContextTransformInfoObjectConfig__clinit
    this = jnew((jcid_CompoundContextTransformInfoObjectConfig), (jsize_CompoundContextTransformInfoObjectConfig))
    jdis = CompoundContextTransformInfoObjectConfig__init_4((this), (p_abeClientInformation), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        CompoundContextTransformInfoObjectConfig__new_4 = 0
        EXIT FUNCTION
    END IF
    CompoundContextTransformInfoObjectConfig__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__m_get_0&& (this AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_templateNameOverride AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rootComponentInterface AS _INTEGER64
    DIM l_viewVector AS _INTEGER64
    DIM l_rootView AS _INTEGER64
    DIM l_startXMLHeader AS _INTEGER64
    DIM l_endXMLHeader AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75115 AS _INTEGER64
    DIM l_objectConfigTransformInfoDomNode AS _INTEGER64
    DIM l_templateKey AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM l_replacementViewString AS _INTEGER64
    DIM l_templateValue AS _INTEGER64
    DIM l_replace AS _INTEGER64
        l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_templateNameOverride = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0, jm_get_1__hS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jgetf_PARTIAL(TransformInfoData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_storeName))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_templateNameOverride))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), RootTransformInfoData__sget_NAME)
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0, CompoundContextTransformInfoObjectConfig__uget_abeClientInformation((this)), jm_toString_0((l_stringBuffer)), jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_viewVector = jm_getTransformDomNodes_0((this))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0((l_viewVector)))), (this), jr_str("get(transformInfoInterface)"))
            IF (jexc <> 0) THEN
                CompoundContextTransformInfoObjectConfig__m_get_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_rootView = jm_view_0((l_rootComponentInterface))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        l_startXMLHeader = jr_str("<xsl:text disable-output-escaping=" + CHR$(34) + "yes" + CHR$(34) + " ><![CDATA[")
        l_endXMLHeader = jr_str("]]></xsl:text>")
        l_size = jm_size_0((l_viewVector))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75115 = -1
            DO
                IF (NOT jfirst_N75115) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75115 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_objectConfigTransformInfoDomNode = jm_get_1__hI((l_viewVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_templateKey = jm_getReplaceKey_0((l_objectConfigTransformInfoDomNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0, CompoundContextTransformInfoObjectConfig__uget_abeClientInformation((this)), jm_getName_0(jm_getTransformInfoInterface_0((l_objectConfigTransformInfoDomNode))), jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_replacementViewString = jm_view_0((l_componentInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS((l_replacementViewString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_startXMLHeader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_replacementViewString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_endXMLHeader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_templateValue = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Replacing: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_templateKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_templateValue))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("get()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_replace = Replace__new_2((l_templateKey), (l_templateValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootView = jm_all_1__hS((l_replace), (l_rootView))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("End: Result of a compound view: "), (l_rootView)), (this), jr_str("get()"))
            IF (jexc <> 0) THEN
                CompoundContextTransformInfoObjectConfig__m_get_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_get_0 = 0
            EXIT FUNCTION
        END IF
        CompoundContextTransformInfoObjectConfig__m_get_0 = l_rootView
        EXIT FUNCTION
    CompoundContextTransformInfoObjectConfig__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundContextTransformInfoObjectConfig__m_createInputStream_0&& (this AS _INTEGER64)
    DIM l_completeTemplateViewBytes AS _INTEGER64
    DIM l_bais AS _INTEGER64
        l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0((this)))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
            EXIT FUNCTION
        END IF
        l_bais = ByteArrayInputStream__new_1((l_completeTemplateViewBytes))
        IF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1((l_completeTemplateViewBytes)))), (this), jr_str("createInputStream()"))
            IF (jexc <> 0) THEN
                CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
            EXIT FUNCTION
        END IF
        CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = l_bais
        EXIT FUNCTION
    CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
    EXIT FUNCTION
END FUNCTION

