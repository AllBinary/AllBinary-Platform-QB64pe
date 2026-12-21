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
' jpackage views.business.context.modules.storefront.customizer.hedges.header
' jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
' jfield InsertHeaderValidationView logUtil LOGOPATH
DIM SHARED InsertHeaderValidationView__sinit AS _INTEGER64
FUNCTION InsertHeaderValidationView__clinit&&
    IF (InsertHeaderValidationView__sinit <> 0) THEN
        InsertHeaderValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    InsertHeaderValidationView__sinit = 1
    jdis = TopBarView__clinit
    InsertHeaderValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__initFields&& (this AS _INTEGER64)
    jdis = InsertHeaderValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertHeaderValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InsertHeaderValidationView__uset_LOGOPATH((this), jr_str("logo/"))
    IF (jexc <> 0) THEN
        InsertHeaderValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    InsertHeaderValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_multipartRequestHashMap AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fullPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TopBarView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertHeaderValidationView__initFields((this))
        l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0, jm_getCurrentHostNamePath_0((l_storeFrontInterface))), InsertHeaderValidationView__uget_LOGOPATH((this)))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_multipartRequestHashMap), jgetf_IMAGEPATH(LogoData__s_getInstance_0), (l_fullPath))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertHeaderValidationView__uset_heading((this), HeadingValidation__new_b_1((l_multipartRequestHashMap)))
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    InsertHeaderValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertHeaderValidationView__clinit
    this = jnew((jcid_InsertHeaderValidationView), (jsize_InsertHeaderValidationView))
    jdis = InsertHeaderValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertHeaderValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertHeaderValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        InsertHeaderValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    InsertHeaderValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil((this)), jr_str("topbarValidation"), (this), jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isValid = 1) THEN
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            InsertHeaderValidationView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InsertHeaderValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertHeaderValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            InsertHeaderValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    InsertHeaderValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(InsertHeaderValidationView__uget_heading((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InsertHeaderValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    InsertHeaderValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertHeaderValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            InsertHeaderValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InsertHeaderValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    InsertHeaderValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        InsertHeaderValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    InsertHeaderValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertHeaderValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        InsertHeaderValidationView__m_getTransformInfoInterface_0 = TopBarView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    InsertHeaderValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

