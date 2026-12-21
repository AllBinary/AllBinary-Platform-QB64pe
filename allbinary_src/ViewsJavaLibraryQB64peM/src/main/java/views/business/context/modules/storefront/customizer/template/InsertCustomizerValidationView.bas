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
' jpackage views.business.context.modules.storefront.customizer.template
' jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
' jfield InsertCustomizerValidationView logUtil viewName
DIM SHARED InsertCustomizerValidationView__sinit AS _INTEGER64
FUNCTION InsertCustomizerValidationView__clinit&&
    IF (InsertCustomizerValidationView__sinit <> 0) THEN
        InsertCustomizerValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    InsertCustomizerValidationView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    InsertCustomizerValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__initFields&& (this AS _INTEGER64)
    jdis = InsertCustomizerValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertCustomizerValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    InsertCustomizerValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_requestHashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertCustomizerValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertCustomizerValidationView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                InsertCustomizerValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InsertCustomizerValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InsertCustomizerValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertCustomizerValidationView__uset_viewName((this), jm_get_1__hS((l_requestHashMap), jgetf_NAME(TransformInfoData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            InsertCustomizerValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    InsertCustomizerValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertCustomizerValidationView__clinit
    this = jnew((jcid_InsertCustomizerValidationView), (jsize_InsertCustomizerValidationView))
    jdis = InsertCustomizerValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertCustomizerValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertCustomizerValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_objectConfig AS _INTEGER64
    DIM l_componentVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74809 AS _INTEGER64
    DIM l_transformInfo AS _INTEGER64
    DIM l_transformInfoName AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM l_templateViewObjectConfig AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_storePrepend AS _INTEGER64
    DIM l_viewNamePostfix AS _INTEGER64
    DIM l_newViewNameStringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_transformInfosData AS _INTEGER64
    DIM l_newViewName AS _INTEGER64
    DIM l_updatedTransformInfoHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jr_str("Started Validation"), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isValid = 1
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, InsertCustomizerValidationView__uget_viewName((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0((this)), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_componentVector = jm_getGroupTransforms_0((l_objectConfig))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_componentVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Pointing "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_componentVector)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Components"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N74809 = -1
                    DO
                        IF (NOT jfirst_N74809) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N74809 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_transformInfo = jm_get_1__hI((l_componentVector), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_transformInfoName = jm_getName_0((l_transformInfo))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jr_concat(jr_str("Setting Template Component with ViewName: "), (l_transformInfoName)), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_componentInterface = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0, InsertCustomizerValidationView__uget_abeClientInformation((this)), (l_transformInfoName), jm_getTransformInfoInterface_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0((l_componentInterface)), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((l_componentInterface)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_endIndex = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName((this)), (l_storeName)) + jm_length_0((l_storeName))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName((this)), 0, (l_endIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName((this)), (l_endIndex), jm_length_0(InsertCustomizerValidationView__uget_viewName((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_newViewNameStringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newViewNameStringBuffer), (l_storePrepend))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_commonSeps = CommonSeps__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_transformInfosData = TransformInfosData__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_indexOf_1__hS((l_transformInfoName), jgetf_SMALL_PREVIEW((l_transformInfosData))) >= 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_SPACE((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_SMALL_PREVIEW((l_transformInfosData)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_indexOf_1__hS((l_transformInfoName), jgetf_PREVIEW((l_transformInfosData))) >= 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_SPACE((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_PREVIEW((l_transformInfosData)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_SPACE((l_commonSeps)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newViewNameStringBuffer), (l_viewNamePostfix))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_indexOf_1__hS((l_transformInfoName), GeneratorTransformInfoData__sget_NAME) >= 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), jgetf_SPACE((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_newViewNameStringBuffer), GeneratorTransformInfoData__sget_NAME)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_newViewName = jm_toString_0((l_newViewNameStringBuffer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Template Component: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_transformInfoName))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + " Now Pointing To View Name: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_newViewName))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_set_1__hS((l_templateViewObjectConfig), (l_newViewName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Template Component: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_transformInfoName))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + " with ObjectConfig: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_templateViewObjectConfig)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0((l_componentInterface)), (l_templateViewObjectConfig))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0((l_componentInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0, (l_updatedTransformInfoHashMap))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            InsertCustomizerValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InsertCustomizerValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertCustomizerValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            InsertCustomizerValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertCustomizerValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    InsertCustomizerValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error: Template Name Is Empty."))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InsertCustomizerValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertCustomizerValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertCustomizerValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            InsertCustomizerValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertCustomizerValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    InsertCustomizerValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        InsertCustomizerValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    InsertCustomizerValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_view_0&& (this AS _INTEGER64)
        InsertCustomizerValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    InsertCustomizerValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCustomizerValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        InsertCustomizerValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    InsertCustomizerValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

