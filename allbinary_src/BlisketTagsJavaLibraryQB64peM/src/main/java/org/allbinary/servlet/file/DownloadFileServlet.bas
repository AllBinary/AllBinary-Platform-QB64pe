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
' jpackage org.allbinary.servlet.file
' jclass DownloadFileServlet extends HttpServlet
' jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
DIM SHARED DownloadFileServlet__sinit AS _INTEGER64
FUNCTION DownloadFileServlet__clinit&&
    IF (DownloadFileServlet__sinit <> 0) THEN
        DownloadFileServlet__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadFileServlet__sinit = 1
    jdis = HttpServlet__clinit
    DownloadFileServlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__initFields&& (this AS _INTEGER64)
    jdis = DownloadFileServlet__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadFileServlet__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadFileServlet__uset_DOWNLOAD((this), jr_str("download"))
    IF (jexc <> 0) THEN
        DownloadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE((this), 16384&&)
    IF (jexc <> 0) THEN
        DownloadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadFileServlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__init_0&& (this AS _INTEGER64)
    jdis = HttpServlet__init_0((this))
    IF (jexc <> 0) THEN
        DownloadFileServlet__init_0 = 0
        EXIT FUNCTION
    END IF
    DownloadFileServlet__init_0 = DownloadFileServlet__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadFileServlet__clinit
    this = jnew((jcid_DownloadFileServlet), (jsize_DownloadFileServlet))
    jdis = DownloadFileServlet__init_0((this))
    IF (jexc <> 0) THEN
        DownloadFileServlet__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadFileServlet__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_requestPath AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_authenticationHelper AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N72815 AS _INTEGER64
    DIM jsave_N72815 AS _INTEGER64
    l_request = p_request
    l_response = p_response
        l_inputStream = 0
        DO
            jdis = jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0, (l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_requestPath = jm_getRequestURI_0((l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_requestPath = 0) THEN
                jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                jreturning = -1
                EXIT DO
            END IF
            l_beginIndex = jm_indexOf_1__hS((l_requestPath), DownloadFileServlet__uget_DOWNLOAD((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_beginIndex >= 0) THEN
                jdis = jasg(l_filePath, jm_substring_1__hI((l_requestPath), ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD((this)))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0, (l_filePath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_exists_0((l_file))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                jreturning = -1
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_authenticationHelper = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0, (l_hashMap), (l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isAuthenticated_0((l_authenticationHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0, (l_authenticationHelper), (l_filePath)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_inputStream, jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0, (l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0((this)), jm_getName_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_contentType = 0) THEN
                        l_contentType = jr_str("application/octet-stream")
                    END IF
                    jdis = jm_reset_0((l_response))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setBufferSize_1__hI((l_response), DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setContentType_1__hS((l_response), (l_contentType))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setHeader_2__hSS((l_response), jr_str("Content-Length"), jr_strOfLong(jm_length_0((l_file))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("attachment; filename=" + CHR$(34)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_QUOTE(CommonSeps__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setHeader_2__hSS((l_response), jr_str("Content-Disposition"), jm_toString_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_get_3__hOUA(StreamUtil__s_getInstance_0, (l_inputStream), jm_getOutputStream_0((l_response)), jr_newArray(16348&&))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_sendError_2__hUS((l_response), HttpServletResponse__sget_SC_UNAUTHORIZED, jr_str("You are not Authorized"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_sendError_2__hUS((l_response), HttpServletResponse__sget_SC_UNAUTHORIZED, jr_str("Please Login"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil((this)), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings((this))), (this), jr_str("processRequest()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N72815 = jreturning
            jreturning = 0
            jsave_N72815 = jexc
            jexc = 0
            jdis = jm_close_1__hU(StreamUtil__s_getInstance_0, jm_getOutputStream_0((l_response)))
            IF (jexc <> 0) THEN
                DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0, (l_inputStream))) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N72815
                jreturning = jsaver_N72815
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadFileServlet__m_getServletInfo_0&& (this AS _INTEGER64)
        DownloadFileServlet__m_getServletInfo_0 = jr_str("Serves Up Cloud Files")
        EXIT FUNCTION
    DownloadFileServlet__m_getServletInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

