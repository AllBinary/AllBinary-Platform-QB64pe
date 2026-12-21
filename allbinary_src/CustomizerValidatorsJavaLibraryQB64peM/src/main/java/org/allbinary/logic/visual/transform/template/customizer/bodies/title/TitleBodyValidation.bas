'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
' jclass TitleBodyValidation extends Validation implements DomNodeInterface
' jfield TitleBodyValidation logUtil body titleValidation
DIM SHARED TitleBodyValidation__sinit AS _INTEGER64
FUNCTION TitleBodyValidation__clinit&&
    IF (TitleBodyValidation__sinit <> 0) THEN
        TitleBodyValidation__clinit = 0
        EXIT FUNCTION
    END IF
    TitleBodyValidation__sinit = 1
    jdis = Validation__clinit
    TitleBodyValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__initFields&& (this AS _INTEGER64)
    jdis = TitleBodyValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleBodyValidation__initFields = 0
        EXIT FUNCTION
    END IF
    TitleBodyValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__init_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        TitleBodyValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleBodyValidation__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jgetf_START(TitleBodyValidation__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TitleBodyValidation__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleBodyValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleBodyValidation__uset_body((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleBodyValidation__uset_titleValidation((this), TitleNotRequiredValidation__new_0)
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_0 = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleBodyValidation__clinit
    this = jnew((jcid_TitleBodyValidation), (jsize_TitleBodyValidation))
    jdis = TitleBodyValidation__init_0((this))
    IF (jexc <> 0) THEN
        TitleBodyValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleBodyValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71918 AS _INTEGER64
    DIM l_aBodyNode AS _INTEGER64
    DIM l_aBodyValueNode AS _INTEGER64
    DIM l_titleNode AS _INTEGER64
    l_document = p_document
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        TitleBodyValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleBodyValidation__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings((this))), (this), jr_str("Constructor(document)"))
            IF (jexc <> 0) THEN
                TitleBodyValidation__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleBodyValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(BodyData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71918 = -1
            DO
                IF (NOT jfirst_N71918) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71918 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_aBodyNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_aBodyNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TitleBodyValidation__uset_body((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_aBodyValueNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0), jm_getChildNodes_0((l_aBodyNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TitleBodyValidation__uset_titleValidation((this), TitleNotRequiredValidation__new_1((l_titleNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index > 1) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jr_str("To Many Body Nodes"), (this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleBodyValidation__clinit
    this = jnew((jcid_TitleBodyValidation), (jsize_TitleBodyValidation))
    jdis = TitleBodyValidation__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        TitleBodyValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    TitleBodyValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        TitleBodyValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleBodyValidation__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jgetf_START(TitleBodyValidation__uget_commonStrings((this))), (this), jr_str("Constructor(hashmap)"))
            IF (jexc <> 0) THEN
                TitleBodyValidation__init_b_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleBodyValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            TitleBodyValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleBodyValidation__clinit
    this = jnew((jcid_TitleBodyValidation), (jsize_TitleBodyValidation))
    jdis = TitleBodyValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        TitleBodyValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TitleBodyValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = TitleBodyValidation__uset_body((this), jm_get_1__hS((l_hashMap), jgetf_NAME(BodyData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = TitleBodyValidation__uset_titleValidation((this), TitleNotRequiredValidation__new_b_1((l_hashMap)))
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jr_str("TitleBodyValidation"), (this), jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0, TitleBodyValidation__uget_body((this)), jgetf_MIN(BodyData__s_getInstance_0), AbSqlData__sget_MAXBLOB)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jr_concat(jr_str("TitleBodyValidation: "), jr_strOf((l_isValid))), (this), jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TitleBodyValidation__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TitleBodyValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleBodyValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            TitleBodyValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error: Data submitted is < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MIN(BodyData__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" or > "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXBLOB)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            TitleBodyValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    TitleBodyValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleBodyValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            TitleBodyValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    TitleBodyValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        TitleBodyValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    TitleBodyValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil((this)), jr_concat(jr_str("Title Body: "), TitleBodyValidation__uget_body((this))), (this), jr_str("toXmlNode(document)"))
            IF (jexc <> 0) THEN
                TitleBodyValidation__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TitleBodyValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_NAME(BodyData__s_getInstance_0), TitleBodyValidation__uget_body((this)))
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU((l_node), jm_toXmlNode_1__hO__xDocument(TitleBodyValidation__uget_titleValidation((this)), (l_document)))
        IF (jexc <> 0) THEN
            TitleBodyValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        TitleBodyValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    TitleBodyValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

