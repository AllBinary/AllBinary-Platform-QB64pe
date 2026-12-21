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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
' jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
' jfield GenericCssStyleValidation logUtil
DIM SHARED GenericCssStyleValidation__sinit AS _INTEGER64
FUNCTION GenericCssStyleValidation__clinit&&
    IF (GenericCssStyleValidation__sinit <> 0) THEN
        GenericCssStyleValidation__clinit = 0
        EXIT FUNCTION
    END IF
    GenericCssStyleValidation__sinit = 1
    jdis = Validation__clinit
    GenericCssStyleValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__initFields&& (this AS _INTEGER64)
    jdis = GenericCssStyleValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__initFields = 0
        EXIT FUNCTION
    END IF
    GenericCssStyleValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericCssStyleValidation__initFields((this))
    GenericCssStyleValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericCssStyleValidation__clinit
    this = jnew((jcid_GenericCssStyleValidation), (jsize_GenericCssStyleValidation))
    jdis = GenericCssStyleValidation__init_0((this))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericCssStyleValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericCssStyleValidation__initFields((this))
        l_nodeList = jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(StylesData__s_getInstance_0))
        IF (jexc <> 0) THEN
            GenericCssStyleValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericCssStyleValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericCssStyleValidation__clinit
    this = jnew((jcid_GenericCssStyleValidation), (jsize_GenericCssStyleValidation))
    jdis = GenericCssStyleValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericCssStyleValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericCssStyleValidation__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            GenericCssStyleValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    GenericCssStyleValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericCssStyleValidation__clinit
    this = jnew((jcid_GenericCssStyleValidation), (jsize_GenericCssStyleValidation))
    jdis = GenericCssStyleValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        GenericCssStyleValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    GenericCssStyleValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    GenericCssStyleValidation__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil((this)), jgetf_START(GenericCssStyleValidation__uget_commonStrings((this))), (this), jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil((this)), jr_concat(jr_str("End: "), jr_strOf((l_isValid))), (this), jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            GenericCssStyleValidation__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    GenericCssStyleValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GenericCssStyleValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            GenericCssStyleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GenericCssStyleValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    GenericCssStyleValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GenericCssStyleValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    GenericCssStyleValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GenericCssStyleValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            GenericCssStyleValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GenericCssStyleValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    GenericCssStyleValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        GenericCssStyleValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    GenericCssStyleValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_NAME(BodyData__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

