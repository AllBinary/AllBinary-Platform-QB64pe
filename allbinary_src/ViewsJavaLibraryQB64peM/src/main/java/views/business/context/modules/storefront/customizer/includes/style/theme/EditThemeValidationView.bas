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
' jpackage views.business.context.modules.storefront.customizer.includes.style.theme
' jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
' jfield EditThemeValidationView logUtil
DIM SHARED EditThemeValidationView__sinit AS _INTEGER64
FUNCTION EditThemeValidationView__clinit&&
    IF (EditThemeValidationView__sinit <> 0) THEN
        EditThemeValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    EditThemeValidationView__sinit = 1
    jdis = ThemeCustomizerView__clinit
    EditThemeValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__initFields&& (this AS _INTEGER64)
    jdis = EditThemeValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EditThemeValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    EditThemeValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ThemeCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            EditThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditThemeValidationView__initFields((this))
    EditThemeValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditThemeValidationView__clinit
    this = jnew((jcid_EditThemeValidationView), (jsize_EditThemeValidationView))
    jdis = EditThemeValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        EditThemeValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    EditThemeValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_categoryFactoryInterface AS _INTEGER64
    DIM l_categoryLoaderInterface AS _INTEGER64
    DIM l_rootStoreThemeCategoryInterface AS _INTEGER64
    DIM l_storeThemeCategoryInterface AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface((l_categoryFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootStoreThemeCategoryInterface = jm_getRootInstance_0((l_categoryFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeThemeCategoryInterface = jm_getAll_1__hO__xCategoryInterface((l_categoryLoaderInterface), (l_rootStoreThemeCategoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = EditThemeValidationView__uset_validationInterface((this), StoreThemeCategoryPathValidationView__new_1((l_storeThemeCategoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_isValid, jm_isValid_0(EditThemeValidationView__uget_validationInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_domNodeInterface = EditThemeValidationView__uget_validationInterface((this))
            l_document = DomDocumentHelper__s_create_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_document), jm_toXmlNode_1__hO__xDocument((l_domNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil((this)), jr_concat(jr_str("Setting Data: "), (l_documentString)), (this), jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setData_1__hS(jm_getTransformInfoInterface_0((this)), (l_documentString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditThemeValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EditThemeValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditThemeValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            EditThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    EditThemeValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(EditThemeValidationView__uget_validationInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EditThemeValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    EditThemeValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EditThemeValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            EditThemeValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EditThemeValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    EditThemeValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditThemeValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditThemeValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditThemeValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        EditThemeValidationView__m_getTransformInfoInterface_0 = ThemeCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    EditThemeValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

