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
' jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
' jclass HeadingValidation extends Validation implements DomNodeInterface
' jfield HeadingValidation logUtil title logo
DIM SHARED HeadingValidation__sinit AS _INTEGER64
FUNCTION HeadingValidation__clinit&&
    IF (HeadingValidation__sinit <> 0) THEN
        HeadingValidation__clinit = 0
        EXIT FUNCTION
    END IF
    HeadingValidation__sinit = 1
    jdis = Validation__clinit
    HeadingValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__initFields&& (this AS _INTEGER64)
    jdis = HeadingValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HeadingValidation__initFields = 0
        EXIT FUNCTION
    END IF
    HeadingValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        HeadingValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HeadingValidation__initFields((this))
        jdis = HeadingValidation__uset_title((this), TitleValidation__new_0)
        IF (jexc <> 0) THEN
            HeadingValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HeadingValidation__uset_logo((this), LogoValidation__new_0)
        IF (jexc <> 0) THEN
            HeadingValidation__init_0 = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = HeadingValidation__clinit
    this = jnew((jcid_HeadingValidation), (jsize_HeadingValidation))
    jdis = HeadingValidation__init_0((this))
    IF (jexc <> 0) THEN
        HeadingValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    HeadingValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_headingNodeList AS _INTEGER64
    DIM l_titleNode AS _INTEGER64
    DIM l_logoNode AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        HeadingValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HeadingValidation__initFields((this))
        l_headingNodeList = jm_getElementsByTagName_1__hS((l_document), HeadingData__sget_NAME)
        IF (jexc <> 0) THEN
            HeadingValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0), jm_getChildNodes_0(jm_item_1__hI((l_headingNodeList), 0)))
        IF (jexc <> 0) THEN
            HeadingValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0), jm_getChildNodes_0(jm_item_1__hI((l_headingNodeList), 0)))
        IF (jexc <> 0) THEN
            HeadingValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HeadingValidation__uset_title((this), TitleValidation__new_1((l_titleNode)))
        IF (jexc <> 0) THEN
            HeadingValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HeadingValidation__uset_logo((this), LogoValidation__new_1((l_logoNode)))
        IF (jexc <> 0) THEN
            HeadingValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HeadingValidation__clinit
    this = jnew((jcid_HeadingValidation), (jsize_HeadingValidation))
    jdis = HeadingValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        HeadingValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    HeadingValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        HeadingValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HeadingValidation__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            HeadingValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HeadingValidation__clinit
    this = jnew((jcid_HeadingValidation), (jsize_HeadingValidation))
    jdis = HeadingValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        HeadingValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    HeadingValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = HeadingValidation__uset_title((this), TitleValidation__new_b_1((l_hashMap)))
        IF (jexc <> 0) THEN
            HeadingValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = HeadingValidation__uset_logo((this), LogoValidation__new_b_1((l_hashMap)))
        IF (jexc <> 0) THEN
            HeadingValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_titleValid AS _INTEGER64
    DIM l_logoValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            l_titleValid = 1
            l_logoValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(HeadingValidation__uget_logUtil((this)), jgetf_START(HeadingValidation__uget_commonStrings((this))), (this), jgetf_IS_VALID(HeadingValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_titleValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_logoValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_processLogoFile_0(HeadingValidation__uget_logo((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (((jnot(jm_booleanValue_0((l_titleValid))) <> 0) _ANDALSO (jnot(jm_booleanValue_0((l_logoValid))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(HeadingValidation__uget_logUtil((this)), jr_concat(jr_str("HeadingValidation: "), jr_strOf((l_valid))), (this), jgetf_IS_VALID(HeadingValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            HeadingValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(HeadingValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(HeadingValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    HeadingValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HeadingValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            HeadingValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HeadingValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_titleValid AS _INTEGER64
    DIM l_logoValid AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            l_titleValid = 1
            l_logoValid = 1
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_titleValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_logoValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot(jm_booleanValue_0((l_titleValid))) <> 0) _ANDALSO (jnot(jm_booleanValue_0((l_logoValid))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0((l_valid))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Include a title and/or logo for the header."))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            HeadingValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(HeadingValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    HeadingValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HeadingValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            HeadingValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HeadingValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    HeadingValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        HeadingValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    HeadingValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        HeadingValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    HeadingValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), HeadingData__sget_NAME)
        IF (jexc <> 0) THEN
            HeadingValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_logo((this)), (l_document)))
        IF (jexc <> 0) THEN
            HeadingValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_title((this)), (l_document)))
        IF (jexc <> 0) THEN
            HeadingValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        HeadingValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    HeadingValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

