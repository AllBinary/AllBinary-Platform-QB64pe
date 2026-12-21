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
' jpackage admin.tags
' jclass BasicTextEmailTag extends CustomTagSupport
' jfield BasicTextEmailTag logUtil subject body
DIM SHARED BasicTextEmailTag__sinit AS _INTEGER64
FUNCTION BasicTextEmailTag__clinit&&
    IF (BasicTextEmailTag__sinit <> 0) THEN
        BasicTextEmailTag__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailTag__sinit = 1
    jdis = CustomTagSupport__clinit
    BasicTextEmailTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__initFields&& (this AS _INTEGER64)
    jdis = BasicTextEmailTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTextEmailTag__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextEmailTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextEmailTag__initFields((this))
    BasicTextEmailTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTextEmailTag__clinit
    this = jnew((jcid_BasicTextEmailTag), (jsize_BasicTextEmailTag))
    jdis = BasicTextEmailTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextEmailTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__m_setSubject_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicTextEmailTag__uset_subject((this), (l_value))
    BasicTextEmailTag__m_setSubject_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__m_setBody_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicTextEmailTag__uset_body((this), (l_value))
    BasicTextEmailTag__m_setBody_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__m_send_0&& (this AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_propertiesHashMap), jr_str("Subject"), BasicTextEmailTag__uget_subject((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_propertiesHashMap), jr_str("Body"), BasicTextEmailTag__uget_body((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0, (l_propertiesHashMap), BasicTextEmailTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("send"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicTextEmailTag__m_send_0 = jr_str("Email Sent")
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to Send Email.")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil((this)), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings((this))), (this), jr_str("send()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicTextEmailTag__m_send_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicTextEmailTag__m_send_0 = 0
                EXIT FUNCTION
            END IF
            BasicTextEmailTag__m_send_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicTextEmailTag__m_send_0 = 0
            EXIT FUNCTION
        END IF
    BasicTextEmailTag__m_send_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_print_1__hS(jm_getOut_0(BasicTextEmailTag__uget_pageContext((this))), jm_send_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicTextEmailTag__m_doStartTag_0 = BasicTextEmailTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BasicTextEmailTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BasicTextEmailTag__m_doStartTag_0 = BasicTextEmailTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicTextEmailTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    BasicTextEmailTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

