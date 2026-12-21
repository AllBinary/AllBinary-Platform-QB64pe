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
' jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
' jfield NewThemeValidationView logUtil
DIM SHARED NewThemeValidationView__sinit AS _INTEGER64
FUNCTION NewThemeValidationView__clinit&&
    IF (NewThemeValidationView__sinit <> 0) THEN
        NewThemeValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    NewThemeValidationView__sinit = 1
    jdis = CssCustomizerView__clinit
    NewThemeValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__initFields&& (this AS _INTEGER64)
    jdis = NewThemeValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewThemeValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    NewThemeValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = CssCustomizerView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            NewThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewThemeValidationView__initFields((this))
        jdis = NewThemeValidationView__uset_styleValidationInterface((this), CssStyleValidation__new_0)
        IF (jexc <> 0) THEN
            NewThemeValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    NewThemeValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewThemeValidationView__clinit
    this = jnew((jcid_NewThemeValidationView), (jsize_NewThemeValidationView))
    jdis = NewThemeValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NewThemeValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    NewThemeValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        NewThemeValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    NewThemeValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf(NewThemeValidationView__uget_styleValidationInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewThemeValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    NewThemeValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewThemeValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            NewThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewThemeValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    NewThemeValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewThemeValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    NewThemeValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewThemeValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            NewThemeValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewThemeValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    NewThemeValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NewThemeValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NewThemeValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NewThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NewThemeValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_view_0&& (this AS _INTEGER64)
        NewThemeValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    NewThemeValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewThemeValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        NewThemeValidationView__m_getTransformInfoInterface_0 = CssCustomizerView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    NewThemeValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

