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
' jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
' jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
' jfield InsertTitleBodyValidationView logUtil
DIM SHARED InsertTitleBodyValidationView__sinit AS _INTEGER64
FUNCTION InsertTitleBodyValidationView__clinit&&
    IF (InsertTitleBodyValidationView__sinit <> 0) THEN
        InsertTitleBodyValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    InsertTitleBodyValidationView__sinit = 1
    jdis = TitleBodyCustomizerView__clinit
    InsertTitleBodyValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__initFields&& (this AS _INTEGER64)
    jdis = InsertTitleBodyValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertTitleBodyValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    InsertTitleBodyValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_requestHashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TitleBodyCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertTitleBodyValidationView__initFields((this))
        l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertTitleBodyValidationView__uset_titleBody((this), TitleBodyValidation__new_b_1((l_requestHashMap)))
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    InsertTitleBodyValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertTitleBodyValidationView__clinit
    this = jnew((jcid_InsertTitleBodyValidationView), (jsize_InsertTitleBodyValidationView))
    jdis = InsertTitleBodyValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertTitleBodyValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertTitleBodyValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        InsertTitleBodyValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    InsertTitleBodyValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil((this)), jr_str("Started Validation"), (this), jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isValid = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isValid = 1) THEN
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf(InsertTitleBodyValidationView__uget_titleBody((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            InsertTitleBodyValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InsertTitleBodyValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertTitleBodyValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            InsertTitleBodyValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    InsertTitleBodyValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InsertTitleBodyValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertTitleBodyValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertTitleBodyValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            InsertTitleBodyValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    InsertTitleBodyValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        InsertTitleBodyValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    InsertTitleBodyValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            InsertTitleBodyValidationView__m_view_0 = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0, InsertTitleBodyValidationView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this)))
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
                jdis = jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil((this)), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertTitleBodyValidationView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertTitleBodyValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InsertTitleBodyValidationView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InsertTitleBodyValidationView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InsertTitleBodyValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTitleBodyValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        InsertTitleBodyValidationView__m_getTransformInfoInterface_0 = TitleBodyCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    InsertTitleBodyValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

