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
' jclass UploadFileServlet extends HttpServlet
' jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
DIM SHARED UploadFileServlet__sinit AS _INTEGER64
FUNCTION UploadFileServlet__clinit&&
    IF (UploadFileServlet__sinit <> 0) THEN
        UploadFileServlet__clinit = 0
        EXIT FUNCTION
    END IF
    UploadFileServlet__sinit = 1
    jdis = HttpServlet__clinit
    UploadFileServlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__initFields&& (this AS _INTEGER64)
    jdis = UploadFileServlet__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UploadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UploadFileServlet__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UploadFileServlet__initFields = 0
        EXIT FUNCTION
    END IF
    UploadFileServlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__init_0&& (this AS _INTEGER64)
    jdis = HttpServlet__init_0((this))
    IF (jexc <> 0) THEN
        UploadFileServlet__init_0 = 0
        EXIT FUNCTION
    END IF
    UploadFileServlet__init_0 = UploadFileServlet__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__new_0&&
    DIM this AS _INTEGER64
    jdis = UploadFileServlet__clinit
    this = jnew((jcid_UploadFileServlet), (jsize_UploadFileServlet))
    jdis = UploadFileServlet__init_0((this))
    IF (jexc <> 0) THEN
        UploadFileServlet__new_0 = 0
        EXIT FUNCTION
    END IF
    UploadFileServlet__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    DIM l_isError AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_authenticationHelper AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N73513 AS _INTEGER64
    DIM jsave_N73513 AS _INTEGER64
    l_request = p_request
    l_response = p_response
        l_isError = 0
        l_inputStream = 0
        DO
            jdis = jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0, (l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = UploadFileServlet__uset_requestHashMap((this), jm_toHashMap_0(MultipartRequestParams__new_1((l_request))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap((this)), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_filePath = 0) THEN
                l_isError = 1
                jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                jreturning = -1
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
                    jdis = jm_saveFile_1__hS((this), (l_filePath))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setContentType_1__hS((l_response), jr_str("text/plain"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_write_1__hU__xbyteA(jm_getOutputStream_0((l_response)), jm_getBytes_0(jr_str("OK!")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_isError = 1
                    jdis = jm_sendError_2__hUS((l_response), HttpServletResponse__sget_SC_UNAUTHORIZED, jr_str("You are not Authorized"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_isError = 1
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
                jdis = jm_put_4__hSOSU(UploadFileServlet__uget_logUtil((this)), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings((this))), (this), jr_str("processRequest()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isError = 1
            jdis = jm_sendError_1__hU((l_response), HttpServletResponse__sget_SC_NOT_FOUND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N73513 = jreturning
            jreturning = 0
            jsave_N73513 = jexc
            jexc = 0
            IF (jnot((l_isError)) <> 0) THEN
                jdis = jm_close_1__hU(StreamUtil__s_getInstance_0, jm_getOutputStream_0((l_response)))
                IF (jexc <> 0) THEN
                    UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0, (l_inputStream))) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73513
                jreturning = jsaver_N73513
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__m_saveFile_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    DIM jsave_N74706 AS _INTEGER64
    l_filePath = p_filePath
        l_fileOutputStream = 0
        DO
            l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap((this)), jgetf_FILE_DATA(FileUploadData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_fileItem <> 0) _ANDALSO (jm_getSize_0((l_fileItem)) > 1)) _ANDALSO (jexc = 0)) THEN
                jdis = UploadFileServlet__uset_fileName((this), jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0, jm_getName_0((l_fileItem))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_endsWith_1__hS((l_filePath), jr_str("/")) <> 0) _ORELSE (jm_endsWith_1__hS((l_filePath), jr_str("\")) <> 0)) _ANDALSO (jexc = 0)) THEN
                    l_filePath = jr_concat((l_filePath), UploadFileServlet__uget_fileName((this)))
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0, (l_filePath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Uploaded File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), UploadFileServlet__uget_fileName((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" New File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(UploadFileServlet__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("saveFile()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HttpFileUploadUtil__s_log_1__hO__xFileItem((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_byteArray = jm_get_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_0((l_file))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_createNewFile_0((l_file))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_fileOutputStream, AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile((l_file)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_1__hA__xbyteA((l_fileOutputStream), (l_byteArray))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N74706 = jexc
            jexc = 0
            IF (l_fileOutputStream <> 0) THEN
                jdis = jm_close_0((l_fileOutputStream))
                IF (jexc <> 0) THEN
                    UploadFileServlet__m_saveFile_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N74706
            END IF
        IF (jexc <> 0) THEN
            UploadFileServlet__m_saveFile_1__pS = 0
            EXIT FUNCTION
        END IF
    UploadFileServlet__m_saveFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse&& (this AS _INTEGER64, p_request AS _INTEGER64, p_response AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_response AS _INTEGER64
    l_request = p_request
    l_response = p_response
        jdis = jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse((this), (l_request), (l_response))
        IF (jexc <> 0) THEN
            UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
            EXIT FUNCTION
        END IF
    UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadFileServlet__m_getServletInfo_0&& (this AS _INTEGER64)
        UploadFileServlet__m_getServletInfo_0 = jr_str("Upload Cloud Files")
        EXIT FUNCTION
    UploadFileServlet__m_getServletInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

