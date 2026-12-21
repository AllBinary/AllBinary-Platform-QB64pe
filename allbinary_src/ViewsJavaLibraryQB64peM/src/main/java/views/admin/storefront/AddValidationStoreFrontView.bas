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
' jpackage views.admin.storefront
' jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
' jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
DIM SHARED AddValidationStoreFrontView__sinit AS _INTEGER64
FUNCTION AddValidationStoreFrontView__clinit&&
    IF (AddValidationStoreFrontView__sinit <> 0) THEN
        AddValidationStoreFrontView__clinit = 0
        EXIT FUNCTION
    END IF
    AddValidationStoreFrontView__sinit = 1
    jdis = HttpContextView__clinit
    AddValidationStoreFrontView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__initFields&& (this AS _INTEGER64)
    jdis = AddValidationStoreFrontView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddValidationStoreFrontView__initFields = 0
        EXIT FUNCTION
    END IF
    AddValidationStoreFrontView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpContextView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddValidationStoreFrontView__initFields((this))
        jdis = AddValidationStoreFrontView__uset_newStoreFrontInterface((this), StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0((this)))))
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface((this)), jm_getStoreName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            AddValidationStoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
    AddValidationStoreFrontView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddValidationStoreFrontView__clinit
    this = jnew((jcid_AddValidationStoreFrontView), (jsize_AddValidationStoreFrontView))
    jdis = AddValidationStoreFrontView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddValidationStoreFrontView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddValidationStoreFrontView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddValidationStoreFrontView__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationStoreFrontView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationStoreFrontView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationStoreFrontView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationStoreFrontView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_getStoreViewsPath_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
            EXIT FUNCTION
        END IF
        AddValidationStoreFrontView__m_getStoreViewsPath_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AddValidationStoreFrontView__m_getStoreViewsPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Store name already used<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Store name clashes with template name<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddValidationStoreFrontView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    AddValidationStoreFrontView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddValidationStoreFrontView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            AddValidationStoreFrontView__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddValidationStoreFrontView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    AddValidationStoreFrontView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddValidationStoreFrontView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_view_0&& (this AS _INTEGER64)
        AddValidationStoreFrontView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    AddValidationStoreFrontView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationStoreFrontView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddValidationStoreFrontView__m_getTransformInfoInterface_0 = HttpContextView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddValidationStoreFrontView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

