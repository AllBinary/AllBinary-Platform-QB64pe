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
' jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
' jfield InsertThemeValidationView logUtil requestHashMap
DIM SHARED InsertThemeValidationView__sinit AS _INTEGER64
FUNCTION InsertThemeValidationView__clinit&&
    IF (InsertThemeValidationView__sinit <> 0) THEN
        InsertThemeValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    InsertThemeValidationView__sinit = 1
    jdis = ThemeCustomizerView__clinit
    InsertThemeValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__initFields&& (this AS _INTEGER64)
    jdis = InsertThemeValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertThemeValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    InsertThemeValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ThemeCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertThemeValidationView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil((this)), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings((this))), (this), jr_str("started"))
            IF (jexc <> 0) THEN
                InsertThemeValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InsertThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertThemeValidationView__uset_requestHashMap((this), jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0((this)))))
        IF (jexc <> 0) THEN
            InsertThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil((this)), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings((this))), (this), jr_str("begin loading theme"))
            IF (jexc <> 0) THEN
                InsertThemeValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InsertThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    InsertThemeValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertThemeValidationView__clinit
    this = jnew((jcid_InsertThemeValidationView), (jsize_InsertThemeValidationView))
    jdis = InsertThemeValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertThemeValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertThemeValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        InsertThemeValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    InsertThemeValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_themeValidation AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil((this)), jr_str("Started Validation"), (this), jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0((this)), InsertThemeValidationView__uget_requestHashMap((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((l_themeValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InsertThemeValidationView__uset_validationInterface((this), jm_getCssStyleValidation_0((l_themeValidation)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_isValid, jm_isValid_0(InsertThemeValidationView__uget_validationInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isValid = 1) THEN
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf(InsertThemeValidationView__uget_validationInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            InsertThemeValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InsertThemeValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertThemeValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            InsertThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    InsertThemeValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InsertThemeValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertThemeValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertThemeValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            InsertThemeValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertThemeValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    InsertThemeValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        InsertThemeValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    InsertThemeValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        InsertThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    InsertThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            InsertThemeValidationView__m_view_0 = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0, InsertThemeValidationView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil((this)), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertThemeValidationView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertThemeValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InsertThemeValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InsertThemeValidationView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InsertThemeValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertThemeValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        InsertThemeValidationView__m_getTransformInfoInterface_0 = ThemeCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    InsertThemeValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

