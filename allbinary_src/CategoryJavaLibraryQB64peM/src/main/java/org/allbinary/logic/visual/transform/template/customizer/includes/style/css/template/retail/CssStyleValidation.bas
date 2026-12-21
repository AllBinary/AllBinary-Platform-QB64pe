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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
' jclass CssStyleValidation extends Validation implements DomNodeInterface
' jfield CssStyleValidation logUtil cssStyleElementVector
DIM SHARED CssStyleValidation__sinit AS _INTEGER64
FUNCTION CssStyleValidation__clinit&&
    IF (CssStyleValidation__sinit <> 0) THEN
        CssStyleValidation__clinit = 0
        EXIT FUNCTION
    END IF
    CssStyleValidation__sinit = 1
    jdis = Validation__clinit
    CssStyleValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__initFields&& (this AS _INTEGER64)
    jdis = CssStyleValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssStyleValidation__initFields = 0
        EXIT FUNCTION
    END IF
    CssStyleValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        CssStyleValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssStyleValidation__initFields((this))
        jdis = CssStyleValidation__uset_cssStyleElementVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            CssStyleValidation__init_0 = 0
            EXIT FUNCTION
        END IF
    CssStyleValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = CssStyleValidation__clinit
    this = jnew((jcid_CssStyleValidation), (jsize_CssStyleValidation))
    jdis = CssStyleValidation__init_0((this))
    IF (jexc <> 0) THEN
        CssStyleValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    CssStyleValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        CssStyleValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssStyleValidation__initFields((this))
        jdis = CssStyleValidation__uset_cssStyleElementVector((this), jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0, (l_document)))
        IF (jexc <> 0) THEN
            CssStyleValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    CssStyleValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssStyleValidation__clinit
    this = jnew((jcid_CssStyleValidation), (jsize_CssStyleValidation))
    jdis = CssStyleValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        CssStyleValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    CssStyleValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        CssStyleValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssStyleValidation__initFields((this))
        jdis = CssStyleValidation__uset_cssStyleElementVector((this), StylesValidationFactory__s_getInstance_1__hO__xHashMap((l_hashMap)))
        IF (jexc <> 0) THEN
            CssStyleValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CssStyleValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssStyleValidation__clinit
    this = jnew((jcid_CssStyleValidation), (jsize_CssStyleValidation))
    jdis = CssStyleValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        CssStyleValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CssStyleValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72211 AS _INTEGER64
    DIM l_styleValidationInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil((this)), jgetf_START(CssStyleValidation__uget_commonStrings((this))), (this), jgetf_IS_VALID(CssStyleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N72211 = -1
                DO
                    IF (NOT jfirst_N72211) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N72211 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector((this)), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_booleanValue_0(jm_isValid_0((l_styleValidationInterface)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_isValid = 0
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil((this)), jr_concat(jr_str("End: "), jr_strOf((l_isValid))), (this), jgetf_IS_VALID(CssStyleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CssStyleValidation__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(CssStyleValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CssStyleValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CssStyleValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            CssStyleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CssStyleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    CssStyleValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CssStyleValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    CssStyleValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CssStyleValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            CssStyleValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CssStyleValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    CssStyleValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        CssStyleValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    CssStyleValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssStyleValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_styleNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N73325 AS _INTEGER64
    DIM l_styleDomNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(StylesData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_styleNode = jm_createElement_1__hS((l_document), jgetf_NAME(StyleData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_styleNode))
        IF (jexc <> 0) THEN
            CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector((this)))
        IF (jexc <> 0) THEN
            CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N73325 = -1
            DO
                IF (NOT jfirst_N73325) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N73325 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_styleNode), jm_toXmlNode_1__hO__xDocument((l_styleDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CssStyleValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    CssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

