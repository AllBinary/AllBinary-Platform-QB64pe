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
' jpackage org.allbinary.servlet
' jclass MagicalImageServlet extends HttpServlet
' jfield MagicalImageServlet logUtil commonStrings
DIM SHARED MagicalImageServlet__sinit AS _INTEGER64
FUNCTION MagicalImageServlet__clinit&&
    IF (MagicalImageServlet__sinit <> 0) THEN
        MagicalImageServlet__clinit = 0
        EXIT FUNCTION
    END IF
    MagicalImageServlet__sinit = 1
    jdis = HttpServlet__clinit
    MagicalImageServlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__initFields&& (this AS _INTEGER64)
    jdis = MagicalImageServlet__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MagicalImageServlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MagicalImageServlet__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MagicalImageServlet__initFields = 0
        EXIT FUNCTION
    END IF
    MagicalImageServlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__init_0&& (this AS _INTEGER64)
    jdis = HttpServlet__init_0((this))
    IF (jexc <> 0) THEN
        MagicalImageServlet__init_0 = 0
        EXIT FUNCTION
    END IF
    MagicalImageServlet__init_0 = MagicalImageServlet__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__new_0&&
    DIM this AS _INTEGER64
    jdis = MagicalImageServlet__clinit
    this = jnew((jcid_MagicalImageServlet), (jsize_MagicalImageServlet))
    jdis = MagicalImageServlet__init_0((this))
    IF (jexc <> 0) THEN
        MagicalImageServlet__new_0 = 0
        EXIT FUNCTION
    END IF
    MagicalImageServlet__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_requestURI AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N71293 AS _INTEGER64
    l_request = p_request
    l_response = p_response
        l_inputStream = 0
        DO
            jdis = jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0, (l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_requestURI = jm_getRequestURI_0((l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0, (l_requestURI)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_inputStream, jm_getFileAnyWhere_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0, (l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outputStream = ByteArrayOutputStream__new_1(8000)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0, (l_inputStream), (l_outputStream), jr_newArray(16384&&))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setContentType_1__hS((l_response), jr_str("image/jpeg;charset=utf-8"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_1__hA__xbyteA(jm_getOutputStream_0((l_response)), (l_byteArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil((this)), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings((this))), (this), jr_str("processRequest()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N71293 = jexc
            jexc = 0
            jdis = jm_close_1__hU(StreamUtil__s_getInstance_0, jm_getOutputStream_0((l_response)))
            IF (jexc <> 0) THEN
                MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0, (l_inputStream))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
                IF (jexc <> 0) THEN
                    MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N71293
            END IF
        IF (jexc <> 0) THEN
            MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicalImageServlet__m_getServletInfo_0&& (this AS _INTEGER64)
        MagicalImageServlet__m_getServletInfo_0 = jr_str("Serves Up Image From Local or Cloud")
        EXIT FUNCTION
    MagicalImageServlet__m_getServletInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

