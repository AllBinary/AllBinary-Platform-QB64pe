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
' jpackage servlet.request
' jclass RequestHandler extends HttpServlet
' jfield RequestHandler logUtil
DIM SHARED RequestHandler__sinit AS _INTEGER64
FUNCTION RequestHandler__clinit&&
    IF (RequestHandler__sinit <> 0) THEN
        RequestHandler__clinit = 0
        EXIT FUNCTION
    END IF
    RequestHandler__sinit = 1
    jdis = HttpServlet__clinit
    RequestHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__initFields&& (this AS _INTEGER64)
    jdis = RequestHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RequestHandler__initFields = 0
        EXIT FUNCTION
    END IF
    RequestHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__init_0&& (this AS _INTEGER64)
    jdis = HttpServlet__init_0((this))
    IF (jexc <> 0) THEN
        RequestHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    RequestHandler__init_0 = RequestHandler__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = RequestHandler__clinit
    this = jnew((jcid_RequestHandler), (jsize_RequestHandler))
    jdis = RequestHandler__init_0((this))
    IF (jexc <> 0) THEN
        RequestHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    RequestHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_init_1__pO__xServletConfig&& (this AS _INTEGER64, p_config AS _INTEGER64)
    DIM l_config AS _INTEGER64
    l_config = p_config
        jdis = HttpServlet__m_init_1__hO__xServletConfig((this), (l_config))
        IF (jexc <> 0) THEN
            RequestHandler__m_init_1__pO__xServletConfig = 0
            EXIT FUNCTION
        END IF
    RequestHandler__m_init_1__pO__xServletConfig = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_destroy_0&& (this AS _INTEGER64)
    RequestHandler__m_destroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_out AS _INTEGER64
    DIM l_workflowInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_request = p_request
    l_response = p_response
        DO
            jdis = jm_setContentType_1__hS((l_response), jr_str("text/html"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_out = jm_getWriter_0((l_response))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU((l_request), (l_response), jm_getServletConfig_0((this)), jm_getServletContext_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_workflowInterface <> 0) THEN
                jdis = jm_print_1__hU__xInteger((l_out), jm_process_0((l_workflowInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_flush_0((l_out))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_out))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RequestHandler__uget_logUtil((this)), jr_str("Servlet LicensingException"), (this), jr_str("processRequest()"), (l_e))
                IF (jexc <> 0) THEN
                    RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            jdis = jm_sendRedirect_1__hU((l_response), jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs((this))))))
            IF (jexc <> 0) THEN
                RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RequestHandler__uget_logUtil((this)), jr_str("Servlet Exception"), (this), jr_str("processRequest()"), (l_e))
                IF (jexc <> 0) THEN
                    RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            jdis = jm_sendRedirect_1__hU((l_response), jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs((this))))))
            IF (jexc <> 0) THEN
                RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestHandler__m_getServletInfo_0&& (this AS _INTEGER64)
        RequestHandler__m_getServletInfo_0 = jr_str("WorkFlow Request Handler")
        EXIT FUNCTION
    RequestHandler__m_getServletInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

