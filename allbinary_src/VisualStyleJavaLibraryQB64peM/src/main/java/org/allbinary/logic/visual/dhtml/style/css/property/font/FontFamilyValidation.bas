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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
' jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
' jfield FontFamilyValidation logUtil
DIM SHARED FontFamilyValidation__sinit AS _INTEGER64
FUNCTION FontFamilyValidation__clinit&&
    IF (FontFamilyValidation__sinit <> 0) THEN
        FontFamilyValidation__clinit = 0
        EXIT FUNCTION
    END IF
    FontFamilyValidation__sinit = 1
    jdis = FontFamilyView__clinit
    FontFamilyValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__initFields&& (this AS _INTEGER64)
    jdis = FontFamilyValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FontFamilyValidation__initFields = 0
        EXIT FUNCTION
    END IF
    FontFamilyValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__init_0&& (this AS _INTEGER64)
        jdis = FontFamilyView__init_0((this))
        IF (jexc <> 0) THEN
            FontFamilyValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FontFamilyValidation__initFields((this))
    FontFamilyValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = FontFamilyValidation__clinit
    this = jnew((jcid_FontFamilyValidation), (jsize_FontFamilyValidation))
    jdis = FontFamilyValidation__init_0((this))
    IF (jexc <> 0) THEN
        FontFamilyValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    FontFamilyValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = FontFamilyView__init_1((this), (l_node))
        IF (jexc <> 0) THEN
            FontFamilyValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FontFamilyValidation__initFields((this))
    FontFamilyValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FontFamilyValidation__clinit
    this = jnew((jcid_FontFamilyValidation), (jsize_FontFamilyValidation))
    jdis = FontFamilyValidation__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        FontFamilyValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    FontFamilyValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil((this)), jr_str("FontFamilyValidation"), (this), jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil((this)), jr_concat(jr_str("CssValidation: "), jr_strOf((l_valid))), (this), jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            FontFamilyValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil((this)), jr_str("Failed to validate data"), (this), jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    FontFamilyValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FontFamilyValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            FontFamilyValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FontFamilyValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    FontFamilyValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Css Font Family Property Validation Error"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FontFamilyValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil((this)), jr_str("Failed to generate validation info error"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    FontFamilyValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FontFamilyValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            FontFamilyValidation__m_validationInfo_0 = jr_str("Error Validating Data")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FontFamilyValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    FontFamilyValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        FontFamilyValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    FontFamilyValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

