' Generated Code Do Not Modify
' jpackage org.apache.commons.fileupload
' jclass FileItemUtil extends Object
' jfield FileItemUtil logUtil DEFAULT_CHARSET
DIM SHARED FileItemUtil__sinit AS _INTEGER64
DIM SHARED FileItemUtil__sv_instance AS _INTEGER64
FUNCTION FileItemUtil__sget_instance&&
    jdis = FileItemUtil__clinit
    FileItemUtil__sget_instance = FileItemUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FileItemUtil__clinit
    FileItemUtil__sv_instance = v
    FileItemUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__clinit&&
    IF (FileItemUtil__sinit <> 0) THEN
        FileItemUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FileItemUtil__sinit = 1
    jdis = Object__clinit
    FileItemUtil__sv_instance = FileItemUtil__new_0
    FileItemUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__initFields&& (this AS _INTEGER64)
    jdis = FileItemUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileItemUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileItemUtil__uset_DEFAULT_CHARSET((this), jr_str("ISO-8859-1"))
    IF (jexc <> 0) THEN
        FileItemUtil__initFields = 0
        EXIT FUNCTION
    END IF
    FileItemUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileItemUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FileItemUtil__init_0 = FileItemUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FileItemUtil__clinit
    this = jnew((jcid_FileItemUtil), (jsize_FileItemUtil))
    jdis = FileItemUtil__init_0((this))
    IF (jexc <> 0) THEN
        FileItemUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FileItemUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__s_getInstance_0&&
    jdis = FileItemUtil__clinit
        FileItemUtil__s_getInstance_0 = FileItemUtil__sget_instance
        EXIT FUNCTION
    FileItemUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__m_getString_1__pA__xbyteA&& (this AS _INTEGER64, p_byteArray AS _INTEGER64)
    DIM l_byteArray AS _INTEGER64
    l_byteArray = p_byteArray
        FileItemUtil__m_getString_1__pA__xbyteA = jr_newString1((l_byteArray))
        EXIT FUNCTION
    FileItemUtil__m_getString_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__m_getString_1__pO__xFileItemStream&& (this AS _INTEGER64, p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    l_fileItem = p_fileItem
        FileItemUtil__m_getString_1__pO__xFileItemStream = jr_newString1(jm_getBytes_1__hO__xFileItemStream((this), (l_fileItem)))
        EXIT FUNCTION
    FileItemUtil__m_getString_1__pO__xFileItemStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__m_getBytes_1__pO__xFileItemStream&& (this AS _INTEGER64, p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_streamUtil AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM jsaver_N70253 AS _INTEGER64
    DIM jsave_N70253 AS _INTEGER64
    l_fileItem = p_fileItem
        l_streamUtil = StreamUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            FileItemUtil__m_getBytes_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        l_inputStream = 0
        l_outputStream = 0
        DO
            jdis = jasg(l_inputStream, jm_openStream_0((l_fileItem)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_outputStream, ByteArrayOutputStream__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFormField_0((l_fileItem)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FileItemUtil__uget_logUtil((this)), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0((l_fileItem)))), (this), jr_str("write()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Uploaded File FieldName: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getFieldName_0((l_fileItem)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" name = "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_fileItem)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(FileItemUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("write()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jasg(l_outputStream, jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA((l_streamUtil), (l_inputStream), (l_outputStream), jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileItemUtil__m_getBytes_1__pO__xFileItemStream = jm_toByteArray_0((l_outputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
            jsaver_N70253 = jreturning
            jreturning = 0
            jsave_N70253 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream((l_streamUtil), (l_outputStream))
            IF (jexc <> 0) THEN
                FileItemUtil__m_getBytes_1__pO__xFileItemStream = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xInputStream((l_streamUtil), (l_inputStream))
            IF (jexc <> 0) THEN
                FileItemUtil__m_getBytes_1__pO__xFileItemStream = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N70253
                jreturning = jsaver_N70253
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileItemUtil__m_getBytes_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
    FileItemUtil__m_getBytes_1__pO__xFileItemStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileItemUtil__m_write_2__pOO__xFileItem_AbFile&& (this AS _INTEGER64, p_fileItem AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_fileItem = p_fileItem
    l_file = p_file
        jdis = jm_write_1__hU__xFile((l_fileItem), AbFileNativeUtil__s_get_1__hO__xAbFile((l_file)))
        IF (jexc <> 0) THEN
            FileItemUtil__m_write_2__pOO__xFileItem_AbFile = 0
            EXIT FUNCTION
        END IF
    FileItemUtil__m_write_2__pOO__xFileItem_AbFile = 0
    EXIT FUNCTION
END FUNCTION

