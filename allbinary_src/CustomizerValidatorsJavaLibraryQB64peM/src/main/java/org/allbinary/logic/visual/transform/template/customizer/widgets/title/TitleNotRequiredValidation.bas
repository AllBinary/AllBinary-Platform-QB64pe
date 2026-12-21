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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
' jfield TitleNotRequiredValidation logUtil
DIM SHARED TitleNotRequiredValidation__sinit AS _INTEGER64
FUNCTION TitleNotRequiredValidation__clinit&&
    IF (TitleNotRequiredValidation__sinit <> 0) THEN
        TitleNotRequiredValidation__clinit = 0
        EXIT FUNCTION
    END IF
    TitleNotRequiredValidation__sinit = 1
    jdis = TitleView__clinit
    TitleNotRequiredValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__initFields&& (this AS _INTEGER64)
    jdis = TitleNotRequiredValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleNotRequiredValidation__initFields = 0
        EXIT FUNCTION
    END IF
    TitleNotRequiredValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__init_0&& (this AS _INTEGER64)
        jdis = TitleView__init_0((this))
        IF (jexc <> 0) THEN
            TitleNotRequiredValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleNotRequiredValidation__initFields((this))
    TitleNotRequiredValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleNotRequiredValidation__clinit
    this = jnew((jcid_TitleNotRequiredValidation), (jsize_TitleNotRequiredValidation))
    jdis = TitleNotRequiredValidation__init_0((this))
    IF (jexc <> 0) THEN
        TitleNotRequiredValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleNotRequiredValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = TitleView__init_1((this), (l_node))
        IF (jexc <> 0) THEN
            TitleNotRequiredValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleNotRequiredValidation__initFields((this))
    TitleNotRequiredValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleNotRequiredValidation__clinit
    this = jnew((jcid_TitleNotRequiredValidation), (jsize_TitleNotRequiredValidation))
    jdis = TitleNotRequiredValidation__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TitleNotRequiredValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    TitleNotRequiredValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = TitleView__init_1((this), (l_hashMap))
        IF (jexc <> 0) THEN
            TitleNotRequiredValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleNotRequiredValidation__initFields((this))
    TitleNotRequiredValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleNotRequiredValidation__clinit
    this = jnew((jcid_TitleNotRequiredValidation), (jsize_TitleNotRequiredValidation))
    jdis = TitleNotRequiredValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        TitleNotRequiredValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TitleNotRequiredValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil((this)), jgetf_START(TitleNotRequiredValidation__uget_commonStrings((this))), (this), jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valid = 1
            IF ((jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0, jm_getTitle_0((this)), 0, jgetf_MAXLEN(TitleData__s_getInstance_0))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Title: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getTitle_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("End: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendboolean_1__hO__xBoolean((l_stringBuffer), (l_valid))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TitleNotRequiredValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TitleNotRequiredValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleNotRequiredValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            TitleNotRequiredValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleNotRequiredValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    TitleNotRequiredValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Title is not valid."))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TitleNotRequiredValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    TitleNotRequiredValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleNotRequiredValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            TitleNotRequiredValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleNotRequiredValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    TitleNotRequiredValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        TitleNotRequiredValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    TitleNotRequiredValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

