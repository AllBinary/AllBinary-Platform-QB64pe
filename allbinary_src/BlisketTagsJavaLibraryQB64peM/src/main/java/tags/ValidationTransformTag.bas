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
' jpackage tags
' jclass ValidationTransformTag extends TransformTag
' jfield ValidationTransformTag logUtil xslFile logic
DIM SHARED ValidationTransformTag__sinit AS _INTEGER64
FUNCTION ValidationTransformTag__clinit&&
    IF (ValidationTransformTag__sinit <> 0) THEN
        ValidationTransformTag__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationTransformTag__sinit = 1
    jdis = TransformTag__clinit
    ValidationTransformTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__initFields&& (this AS _INTEGER64)
    jdis = ValidationTransformTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidationTransformTag__initFields = 0
        EXIT FUNCTION
    END IF
    ValidationTransformTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__init_0&& (this AS _INTEGER64)
        jdis = TransformTag__init_1((this), ValidatedViewHelperFactory__new_0)
        IF (jexc <> 0) THEN
            ValidationTransformTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationTransformTag__initFields((this))
        jdis = ValidationTransformTag__uset_logic((this), 1)
    ValidationTransformTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__new_0&&
    DIM this AS _INTEGER64
    jdis = ValidationTransformTag__clinit
    this = jnew((jcid_ValidationTransformTag), (jsize_ValidationTransformTag))
    jdis = ValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        ValidationTransformTag__new_0 = 0
        EXIT FUNCTION
    END IF
    ValidationTransformTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_setXsl_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = ValidationTransformTag__uset_xslFile((this), (l_value))
        jdis = jm_setTemplateFile_1__hS((this), ValidationTransformTag__uget_xslFile((this)))
        IF (jexc <> 0) THEN
            ValidationTransformTag__m_setXsl_1__pS = 0
            EXIT FUNCTION
        END IF
    ValidationTransformTag__m_setXsl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_setLogic_1__pZ&& (this AS _INTEGER64, p_logic AS _INTEGER64)
    DIM l_logic AS _INTEGER64
    l_logic = p_logic
        jdis = ValidationTransformTag__uset_logic((this), (l_logic))
    ValidationTransformTag__m_setLogic_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_isValid_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ValidationTransformTag__m_isValid_0 = jm_booleanValue_0((l_result))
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
                jdis = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil((this)), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings((this))), (this), jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ValidationTransformTag__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationTransformTag__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ValidationTransformTag__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ValidationTransformTag__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    ValidationTransformTag__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_addressHelperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("validationInfo"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ValidationTransformTag__m_validationInfo_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil((this)), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings((this))), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    ValidationTransformTag__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidationTransformTag__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ValidationTransformTag__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ValidationTransformTag__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    ValidationTransformTag__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_request AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("ValidationViewTag Start For: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "View FIle: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Request URI: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getRequestURI_0((l_request)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setHelper_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = TransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("View File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Logic includes body if true="))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendboolean_1__hZ((l_stringBuffer), ValidationTransformTag__uget_logic((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (ValidationTransformTag__uget_logic((this)) <> 0) THEN
                    ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                ELSE
                    ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY((this))
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_print_1__hS(jm_getOut_0(ValidationTransformTag__uget_pageContext((this))), jm_validationInfo_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("View File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "isValid()=false"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Logic skips body if true="))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendboolean_1__hZ((l_stringBuffer), ValidationTransformTag__uget_logic((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (ValidationTransformTag__uget_logic((this)) <> 0) THEN
                    ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY((this))
                    EXIT FUNCTION
                ELSE
                    ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ValidationTransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ValidationTransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidationTransformTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    ValidationTransformTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationTransformTag__m_doEndTag_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil((this)), jr_str("Tag Ended"), (this), jr_str("doEndTag"))
            IF (jexc <> 0) THEN
                ValidationTransformTag__m_doEndTag_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ValidationTransformTag__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationTransformTag__uset_logic((this), 1)
        ValidationTransformTag__m_doEndTag_0 = TransformTag__m_doEndTag_0((this))
        EXIT FUNCTION
    ValidationTransformTag__m_doEndTag_0 = 0
    EXIT FUNCTION
END FUNCTION

