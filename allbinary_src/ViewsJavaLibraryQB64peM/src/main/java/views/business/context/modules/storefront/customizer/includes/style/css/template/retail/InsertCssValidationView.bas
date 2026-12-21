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
' jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
' jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
' jfield InsertCssValidationView logUtil
DIM SHARED InsertCssValidationView__sinit AS _INTEGER64
FUNCTION InsertCssValidationView__clinit&&
    IF (InsertCssValidationView__sinit <> 0) THEN
        InsertCssValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    InsertCssValidationView__sinit = 1
    jdis = CssCustomizerView__clinit
    InsertCssValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__initFields&& (this AS _INTEGER64)
    jdis = InsertCssValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertCssValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    InsertCssValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_requestHashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = CssCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertCssValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertCssValidationView__initFields((this))
        l_requestHashMap = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InsertCssValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertCssValidationView__uset_styleValidationInterface((this), CssStyleValidation__new_b_1((l_requestHashMap)))
        IF (jexc <> 0) THEN
            InsertCssValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    InsertCssValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertCssValidationView__clinit
    this = jnew((jcid_InsertCssValidationView), (jsize_InsertCssValidationView))
    jdis = InsertCssValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertCssValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertCssValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        InsertCssValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    InsertCssValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil((this)), jr_str("Started Validation"), (this), jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isValid = 1) THEN
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf(InsertCssValidationView__uget_styleValidationInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            InsertCssValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InsertCssValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertCssValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            InsertCssValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertCssValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    InsertCssValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InsertCssValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertCssValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertCssValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            InsertCssValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertCssValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    InsertCssValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        InsertCssValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    InsertCssValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        InsertCssValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    InsertCssValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            InsertCssValidationView__m_view_0 = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0, InsertCssValidationView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this)))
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
                jdis = jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil((this)), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertCssValidationView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertCssValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InsertCssValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InsertCssValidationView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InsertCssValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertCssValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        InsertCssValidationView__m_getTransformInfoInterface_0 = CssCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    InsertCssValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

