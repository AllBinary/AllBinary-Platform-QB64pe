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
' jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
' jfield NewTitleBodyValidationView logUtil
DIM SHARED NewTitleBodyValidationView__sinit AS _INTEGER64
FUNCTION NewTitleBodyValidationView__clinit&&
    IF (NewTitleBodyValidationView__sinit <> 0) THEN
        NewTitleBodyValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    NewTitleBodyValidationView__sinit = 1
    jdis = TitleBodyCustomizerView__clinit
    NewTitleBodyValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__initFields&& (this AS _INTEGER64)
    jdis = NewTitleBodyValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewTitleBodyValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    NewTitleBodyValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TitleBodyCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            NewTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewTitleBodyValidationView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("NewTitleBodyValidationView()"))
            IF (jexc <> 0) THEN
                NewTitleBodyValidationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NewTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewTitleBodyValidationView__uset_titleBody((this), TitleBodyValidation__new_0)
        IF (jexc <> 0) THEN
            NewTitleBodyValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    NewTitleBodyValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewTitleBodyValidationView__clinit
    this = jnew((jcid_NewTitleBodyValidationView), (jsize_NewTitleBodyValidationView))
    jdis = NewTitleBodyValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NewTitleBodyValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    NewTitleBodyValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        NewTitleBodyValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    NewTitleBodyValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0((this)))), (this), jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf(NewTitleBodyValidationView__uget_titleBody((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            NewTitleBodyValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    NewTitleBodyValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewTitleBodyValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            NewTitleBodyValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewTitleBodyValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    NewTitleBodyValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewTitleBodyValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    NewTitleBodyValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewTitleBodyValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            NewTitleBodyValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewTitleBodyValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    NewTitleBodyValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NewTitleBodyValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NewTitleBodyValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NewTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NewTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_view_0&& (this AS _INTEGER64)
        NewTitleBodyValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    NewTitleBodyValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewTitleBodyValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        NewTitleBodyValidationView__m_getTransformInfoInterface_0 = TitleBodyCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    NewTitleBodyValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

