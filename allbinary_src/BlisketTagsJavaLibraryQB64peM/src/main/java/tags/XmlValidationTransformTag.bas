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
' jclass XmlValidationTransformTag extends TransformTag
' jfield XmlValidationTransformTag logUtil
DIM SHARED XmlValidationTransformTag__sinit AS _INTEGER64
FUNCTION XmlValidationTransformTag__clinit&&
    IF (XmlValidationTransformTag__sinit <> 0) THEN
        XmlValidationTransformTag__clinit = 0
        EXIT FUNCTION
    END IF
    XmlValidationTransformTag__sinit = 1
    jdis = TransformTag__clinit
    XmlValidationTransformTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlValidationTransformTag__initFields&& (this AS _INTEGER64)
    jdis = XmlValidationTransformTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlValidationTransformTag__initFields = 0
        EXIT FUNCTION
    END IF
    XmlValidationTransformTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlValidationTransformTag__init_0&& (this AS _INTEGER64)
    jdis = TransformTag__init_0((this))
    IF (jexc <> 0) THEN
        XmlValidationTransformTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlValidationTransformTag__initFields((this))
    XmlValidationTransformTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlValidationTransformTag__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlValidationTransformTag__clinit
    this = jnew((jcid_XmlValidationTransformTag), (jsize_XmlValidationTransformTag))
    jdis = XmlValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        XmlValidationTransformTag__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlValidationTransformTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlValidationTransformTag__m_isValid_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlValidationTransformTag__m_isValid_0 = jm_booleanValue_0((l_result))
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
                jdis = jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil((this)), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings((this))), (this), jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    XmlValidationTransformTag__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlValidationTransformTag__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XmlValidationTransformTag__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XmlValidationTransformTag__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    XmlValidationTransformTag__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlValidationTransformTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_setHelper_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = TransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE((this))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = TransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY((this))
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                XmlValidationTransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                XmlValidationTransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            XmlValidationTransformTag__m_doStartTag_0 = XmlValidationTransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlValidationTransformTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    XmlValidationTransformTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

