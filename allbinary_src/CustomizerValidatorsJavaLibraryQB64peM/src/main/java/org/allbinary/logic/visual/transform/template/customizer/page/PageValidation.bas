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
' jpackage org.allbinary.logic.visual.transform.template.customizer.page
' jclass PageValidation extends Validation implements DomNodeInterface
' jfield PageValidation logUtil title
DIM SHARED PageValidation__sinit AS _INTEGER64
FUNCTION PageValidation__clinit&&
    IF (PageValidation__sinit <> 0) THEN
        PageValidation__clinit = 0
        EXIT FUNCTION
    END IF
    PageValidation__sinit = 1
    jdis = Validation__clinit
    PageValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__initFields&& (this AS _INTEGER64)
    jdis = PageValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PageValidation__initFields = 0
        EXIT FUNCTION
    END IF
    PageValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        PageValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PageValidation__initFields((this))
        jdis = PageValidation__uset_title((this), TitleValidation__new_0)
        IF (jexc <> 0) THEN
            PageValidation__init_0 = 0
            EXIT FUNCTION
        END IF
    PageValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = PageValidation__clinit
    this = jnew((jcid_PageValidation), (jsize_PageValidation))
    jdis = PageValidation__init_0((this))
    IF (jexc <> 0) THEN
        PageValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    PageValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        PageValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PageValidation__initFields((this))
        l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0), jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(PageData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            PageValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PageValidation__uset_title((this), TitleValidation__new_1((l_node)))
        IF (jexc <> 0) THEN
            PageValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    PageValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PageValidation__clinit
    this = jnew((jcid_PageValidation), (jsize_PageValidation))
    jdis = PageValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        PageValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    PageValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        PageValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PageValidation__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            PageValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    PageValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PageValidation__clinit
    this = jnew((jcid_PageValidation), (jsize_PageValidation))
    jdis = PageValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        PageValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    PageValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = PageValidation__uset_title((this), TitleValidation__new_b_1((l_hashMap)))
        IF (jexc <> 0) THEN
            PageValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    PageValidation__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PageValidation__uget_logUtil((this)), jr_str("PageValidation"), (this), jgetf_IS_VALID(PageValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PageValidation__uget_logUtil((this)), jr_concat(jr_str("PageValidation: "), jr_strOf((l_valid))), (this), jgetf_IS_VALID(PageValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PageValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PageValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(PageValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PageValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PageValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            PageValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PageValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    PageValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0(PageValidation__uget_title((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PageValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(PageValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    PageValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PageValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            PageValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PageValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    PageValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        PageValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    PageValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        PageValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    PageValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(PageData__s_getInstance_0))
        IF (jexc <> 0) THEN
            PageValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument(PageValidation__uget_title((this)), (l_document)))
        IF (jexc <> 0) THEN
            PageValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        PageValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    PageValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

