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
' jclass TitleValidation extends TitleView implements ValidationInterface
' jfield TitleValidation logUtil
DIM SHARED TitleValidation__sinit AS _INTEGER64
FUNCTION TitleValidation__clinit&&
    IF (TitleValidation__sinit <> 0) THEN
        TitleValidation__clinit = 0
        EXIT FUNCTION
    END IF
    TitleValidation__sinit = 1
    jdis = TitleView__clinit
    TitleValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__initFields&& (this AS _INTEGER64)
    jdis = TitleValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleValidation__initFields = 0
        EXIT FUNCTION
    END IF
    TitleValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__init_0&& (this AS _INTEGER64)
        jdis = TitleView__init_0((this))
        IF (jexc <> 0) THEN
            TitleValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleValidation__initFields((this))
    TitleValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleValidation__clinit
    this = jnew((jcid_TitleValidation), (jsize_TitleValidation))
    jdis = TitleValidation__init_0((this))
    IF (jexc <> 0) THEN
        TitleValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = TitleView__init_1((this), (l_node))
        IF (jexc <> 0) THEN
            TitleValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleValidation__initFields((this))
    TitleValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleValidation__clinit
    this = jnew((jcid_TitleValidation), (jsize_TitleValidation))
    jdis = TitleValidation__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TitleValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    TitleValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = TitleView__init_1((this), (l_hashMap))
        IF (jexc <> 0) THEN
            TitleValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleValidation__initFields((this))
    TitleValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleValidation__clinit
    this = jnew((jcid_TitleValidation), (jsize_TitleValidation))
    jdis = TitleValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        TitleValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TitleValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TitleValidation__uget_logUtil((this)), jr_str("TitleValidation"), (this), jgetf_IS_VALID(TitleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valid = 1
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, jm_getTitle_0((this)), 1, jgetf_MAXLEN(TitleData__s_getInstance_0))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TitleValidation__uget_logUtil((this)), jr_concat(jr_str("TitleValidation: "), jr_strOf((l_valid))), (this), jgetf_IS_VALID(TitleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TitleValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TitleValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(TitleValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TitleValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            TitleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    TitleValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__m_validationInfo_0&& (this AS _INTEGER64)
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
            TitleValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(TitleValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    TitleValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            TitleValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    TitleValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        TitleValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    TitleValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TitleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    TitleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

