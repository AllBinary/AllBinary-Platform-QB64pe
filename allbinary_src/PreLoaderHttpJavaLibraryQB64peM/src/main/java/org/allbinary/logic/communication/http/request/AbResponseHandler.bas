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
' jpackage org.allbinary.logic.communication.http.request
' jclass AbResponseHandler extends Object
' jfield AbResponseHandler logUtil
DIM SHARED AbResponseHandler__sinit AS _INTEGER64
FUNCTION AbResponseHandler__clinit&&
    IF (AbResponseHandler__sinit <> 0) THEN
        AbResponseHandler__clinit = 0
        EXIT FUNCTION
    END IF
    AbResponseHandler__sinit = 1
    jdis = Object__clinit
    AbResponseHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__initFields&& (this AS _INTEGER64)
    jdis = AbResponseHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbResponseHandler__initFields = 0
        EXIT FUNCTION
    END IF
    AbResponseHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbResponseHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbResponseHandler__initFields((this))
    AbResponseHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = AbResponseHandler__clinit
    this = jnew((jcid_AbResponseHandler), (jsize_AbResponseHandler))
    jdis = AbResponseHandler__init_0((this))
    IF (jexc <> 0) THEN
        AbResponseHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    AbResponseHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__s_sendJspTagRedirect_2__pOO&& (p_pageContext AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    jdis = AbResponseHandler__clinit
    l_pageContext = p_pageContext
    l_e = p_e
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String((l_pageContext), jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e2 = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), (l_e))
                IF (jexc <> 0) THEN
                    AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(JspTagException__new_0)
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
    AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__s_sendServletRedirect_2__pOO&& (p_pageContext AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    jdis = AbResponseHandler__clinit
    l_pageContext = p_pageContext
    l_e = p_e
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendServletRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String((l_pageContext), jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e2 = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), (l_e))
                IF (jexc <> 0) THEN
                    AbResponseHandler__s_sendServletRedirect_2__pOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbResponseHandler__s_sendServletRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(ServletException__new_0)
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendServletRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendServletRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
    AbResponseHandler__s_sendServletRedirect_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO&& (p_pageContext AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    jdis = AbResponseHandler__clinit
    l_pageContext = p_pageContext
    l_e = p_e
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String((l_pageContext), jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e2 = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), (l_e))
                IF (jexc <> 0) THEN
                    AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(JspTagException__new_0)
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__s_sendServletLicensingRedirect_2__pOO&& (p_pageContext AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    jdis = AbResponseHandler__clinit
    l_pageContext = p_pageContext
    l_e = p_e
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String((l_pageContext), jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e2 = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), (l_e))
                IF (jexc <> 0) THEN
                    AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(ServletException__new_0)
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
            EXIT FUNCTION
        END IF
    AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbResponseHandler__s_sendRedirect_2__pOS&& (p_pageContext AS _INTEGER64, p_page AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_page AS _INTEGER64
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_requestDispatcher AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = AbResponseHandler__clinit
    l_pageContext = p_pageContext
    l_page = p_page
        l_request = jm_getRequest_0((l_pageContext))
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendRedirect_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_response = jm_getResponse_0((l_pageContext))
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendRedirect_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_requestDispatcher = jm_getRequestDispatcher_1__hS((l_request), (l_page))
        IF (jexc <> 0) THEN
            AbResponseHandler__s_sendRedirect_2__pOS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isCommitted_0((l_response)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_sendRedirect_1__hS((l_response), (l_page))
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendRedirect_2__pOS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbResponseHandler__s_sendRedirect_2__pOS = 0
            EXIT FUNCTION
        ELSE
            DO
                jdis = jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse((l_requestDispatcher), (l_request), (l_response))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_print_1__hS(jm_getOut_0((l_pageContext)), jr_concat(jr_str("Error: "), (l_page)))
                IF (jexc <> 0) THEN
                    AbResponseHandler__s_sendRedirect_2__pOS = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AbResponseHandler__s_sendRedirect_2__pOS = 0
                EXIT FUNCTION
            END IF
        END IF
    AbResponseHandler__s_sendRedirect_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

