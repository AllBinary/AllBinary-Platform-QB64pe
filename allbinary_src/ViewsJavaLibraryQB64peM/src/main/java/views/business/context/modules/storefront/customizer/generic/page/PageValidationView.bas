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
' jpackage views.business.context.modules.storefront.customizer.generic.page
' jclass PageValidationView extends PageView implements ValidationComponentInterface
' jfield PageValidationView logUtil
DIM SHARED PageValidationView__sinit AS _INTEGER64
FUNCTION PageValidationView__clinit&&
    IF (PageValidationView__sinit <> 0) THEN
        PageValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    PageValidationView__sinit = 1
    jdis = PageView__clinit
    PageValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__initFields&& (this AS _INTEGER64)
    jdis = PageValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PageValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    PageValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = PageView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PageValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PageValidationView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("PageViewValidation()"))
            IF (jexc <> 0) THEN
                PageValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PageValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    PageValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PageValidationView__clinit
    this = jnew((jcid_PageValidationView), (jsize_PageValidationView))
    jdis = PageValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PageValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    PageValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_pageObjectConfigInterface AS _INTEGER64
    DIM l_allViewsToBeModifiedVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77109 AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_viewNameOfViewToBeModified AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_pageValidation AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jgetf_START(PageValidationView__uget_commonStrings((this))), (this), jgetf_IS_VALID(PageValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allViewsToBeModifiedVector = jm_getGroupTransforms_0((l_pageObjectConfigInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0((l_allViewsToBeModifiedVector)))), (this), jr_str("get(transformInfoInterface)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_allViewsToBeModifiedVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N77109 = -1
                DO
                    IF (NOT jfirst_N77109) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77109 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_transformInfoInterface = jm_get_1__hI((l_allViewsToBeModifiedVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_viewNameOfViewToBeModified = jm_getName_0((l_transformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getTransformInfoInterface_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is modifying view: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_specifiedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewNameOfViewToBeModified), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getTransformInfoInterface_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is adding data to view: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_title = jm_substring_1__hI(jm_getName_0((l_specifiedTransformInfoInterface)), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_title), jr_str("index")) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_2__hSS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))), jr_str(" - Home Page")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_put_2__hSS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))), jr_str(" -")), (l_title)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_pageValidation = PageValidation__new_b_1((l_hashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_0((l_pageValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                    l_isValid = 0
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_isValid = 1) THEN
                    l_document = DomDocumentHelper__s_create_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hU__xNode((l_document), jm_toXmlNode_1__hO__xDocument((l_pageValidation), (l_document)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is changing data in "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getDataFilePath_0((l_specifiedTransformInfoInterface))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to the following data:" + CHR$(10)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_documentString))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(PageValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(PageValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0, (l_specifiedTransformInfoInterface), (l_documentString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PageValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PageValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(PageValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PageValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PageValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            PageValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PageValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    PageValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_objectConfig AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_allViewsToBeModifiedVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79467 AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_viewNameOfViewToBeModified AS _INTEGER64
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_pageValidation AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allViewsToBeModifiedVector = jm_getGroupTransforms_0((l_objectConfig))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_allViewsToBeModifiedVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N79467 = -1
                DO
                    IF (NOT jfirst_N79467) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79467 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_transformInfoInterface = jm_get_1__hI((l_allViewsToBeModifiedVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_viewNameOfViewToBeModified = jm_getName_0((l_transformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_specifiedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewNameOfViewToBeModified), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_title = jm_substring_1__hI(jm_getName_0((l_specifiedTransformInfoInterface)), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_title), jr_str("index")) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_2__hSS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))), jr_str(" - Home Page")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_put_2__hSS((l_hashMap), jgetf_TEXT(TitleData__s_getInstance_0), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))), jr_str(" -")), (l_title)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_pageValidation = PageValidation__new_b_1((l_hashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_0((l_pageValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0((l_specifiedTransformInfoInterface))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str("PageValidation:"), jr_strOf((l_hashMap))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_str("PageValidation Info:"), jm_validationInfo_0((l_pageValidation))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PageValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(PageValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    PageValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PageValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            PageValidationView__m_validationInfo_0 = jr_str("An auto generated page name was invalid.")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PageValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    PageValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        PageValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    PageValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        PageValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    PageValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        PageValidationView__m_getTransformInfoInterface_0 = PageView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    PageValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

