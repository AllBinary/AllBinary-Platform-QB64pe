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
' jpackage org.allbinary.logic.io.file
' jclass FileUtil extends Object
' jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
DIM SHARED FileUtil__sinit AS _INTEGER64
DIM SHARED FileUtil__sv_instance AS _INTEGER64
FUNCTION FileUtil__sget_instance&&
    jdis = FileUtil__clinit
    FileUtil__sget_instance = FileUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FileUtil__clinit
    FileUtil__sv_instance = v
    FileUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__clinit&&
    IF (FileUtil__sinit <> 0) THEN
        FileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FileUtil__sinit = 1
    jdis = Object__clinit
    FileUtil__sv_instance = FileUtil__new_0
    FileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__initFields&& (this AS _INTEGER64)
    jdis = FileUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_logConfigTypeFactory((this), LogConfigTypeFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_streamUtil((this), StreamUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_WRITE_LABEL((this), jr_str("Write file: "))
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_DATA_LABEL((this), jr_str(" data: "))
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__uset_WRITE_METHOD((this), jr_str("write"))
    IF (jexc <> 0) THEN
        FileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    FileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__s_getInstance_0&&
    jdis = FileUtil__clinit
        FileUtil__s_getInstance_0 = FileUtil__sget_instance
        EXIT FUNCTION
    FileUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil__initFields((this))
    FileUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FileUtil__clinit
    this = jnew((jcid_FileUtil), (jsize_FileUtil))
    jdis = FileUtil__init_0((this))
    IF (jexc <> 0) THEN
        FileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_write_2__pOO__xInputStream_AbFile&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    l_inputStream = p_inputStream
    l_file = p_file
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_file))
        IF (jexc <> 0) THEN
            FileUtil__m_write_2__pOO__xInputStream_AbFile = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hOO__xInputStream_AbDataOutputStream((this), (l_inputStream), (l_dataOutputStream))
        IF (jexc <> 0) THEN
            FileUtil__m_write_2__pOO__xInputStream_AbFile = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_write_2__pOO__xInputStream_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_dataOutputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM jsave_N73426 AS _INTEGER64
    l_inputStream = p_inputStream
    l_dataOutputStream = p_dataOutputStream
        DO
            jdis = jasg(l_dataOutputStream, jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0, (l_inputStream), (l_dataOutputStream), jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N73426 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73426
            END IF
        IF (jexc <> 0) THEN
            FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_dataOutputStream AS _INTEGER64, p_buffer AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM jsave_N73667 AS _INTEGER64
    l_inputStream = p_inputStream
    l_dataOutputStream = p_dataOutputStream
    l_buffer = p_buffer
        DO
            jdis = jasg(l_dataOutputStream, jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0, (l_inputStream), (l_dataOutputStream), (l_buffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N73667 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73667
            END IF
        IF (jexc <> 0) THEN
            FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream&& (this AS _INTEGER64, p_dataInputStream AS _INTEGER64, p_dataOutputStream AS _INTEGER64)
    DIM l_dataInputStream AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM jsave_N73915 AS _INTEGER64
    l_dataInputStream = p_dataInputStream
    l_dataOutputStream = p_dataOutputStream
        DO
            jdis = jasg(l_dataOutputStream, jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0, (l_dataInputStream), (l_dataOutputStream), jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N73915 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbFileInputStream(StreamUtil__s_getInstance_0, (l_dataInputStream))
            IF (jexc <> 0) THEN
                FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73915
            END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_path AS _INTEGER64, p_realPath AS _INTEGER64, p_cloud AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_realPath AS _INTEGER64
    DIM l_cloud AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_fixedPathString AS _INTEGER64
    DIM l_fixedPath AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_outPath AS _INTEGER64
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
        l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0((l_file)), (l_cloud)) + jm_length_0((l_cloud))))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        l_endIndex = jm_indexOf_1__hS(jm_getPath_0((l_file)), jm_getName_0((l_file)))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        l_fixedPathString = jr_concat(jm_toFileSystemString_0((l_realPath)), jm_substring_2__hII(jm_getPath_0((l_file)), (l_beginIndex), (l_endIndex)))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        l_fixedPath = AbPath__new_2((l_fixedPathString), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_create_1__hO__xAbPath(FileUtil__uget_directory((this)), (l_fixedPath))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        l_string = jm_toFileSystemString_0((l_fixedPath))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), (l_string), (this), jr_str("fixPath"))
            IF (jexc <> 0) THEN
                FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        l_outPath = AbPath__new_2((l_string), jm_getName_0((l_file)))
        IF (jexc <> 0) THEN
            FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
        FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = l_outPath
        EXIT FUNCTION
    FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_path AS _INTEGER64, p_realPath AS _INTEGER64, p_cloud AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_realPath AS _INTEGER64
    DIM l_cloud AS _INTEGER64
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
        jdis = jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean((this), (l_file), (l_path), (l_realPath), (l_cloud), 0, 0)
        IF (jexc <> 0) THEN
            FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean&& (this AS _INTEGER64, p_file AS _INTEGER64, p_path AS _INTEGER64, p_realPath AS _INTEGER64, p_cloud AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_realPath AS _INTEGER64
    DIM l_cloud AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_outPath AS _INTEGER64
    DIM l_outFile AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
    l_path = p_path
    l_realPath = p_realPath
    l_cloud = p_cloud
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
        DO
            l_outPath = jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String((this), (l_file), (l_path), (l_realPath), (l_cloud))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_outPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_file), (l_outFile), (l_overwriteNewer), (l_overwriteAll))) <> 0) _ANDALSO (jexc = 0)) THEN
                FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Out File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_outFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" In File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to cloud."))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyToCloud"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_outFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStream = AbFileLocalInputStream__new_1((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream((this), (l_fileInputStream), (l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Copying File File: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_file)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to cloud."))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyToCloud"), (l_e))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile&& (this AS _INTEGER64, p_file AS _INTEGER64, p_outFile AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_outFile AS _INTEGER64
    l_file = p_file
    l_outFile = p_outFile
        jdis = jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_file), (l_outFile), 0, 0)
        IF (jexc <> 0) THEN
            FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean&& (this AS _INTEGER64, p_file AS _INTEGER64, p_outFile AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_outFile AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
    l_outFile = p_outFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_file), (l_outFile), (l_overwriteNewer), (l_overwriteAll))) <> 0) _ANDALSO (jexc = 0)) THEN
                FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Out File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_outFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" In File: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to cloud."))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyToCloud"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_outFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStream = AbFileLocalInputStream__new_1((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream((this), (l_fileInputStream), (l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Copying File File: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_file)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to cloud."))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyToCloud"), (l_e))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean&& (this AS _INTEGER64, p_fromFile AS _INTEGER64, p_toFile AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64)
    DIM l_fromFile AS _INTEGER64
    DIM l_toFile AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_fromFile = p_fromFile
    l_toFile = p_toFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
        IF ((jm_exists_0((l_toFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_overwriteAll <> 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Overwriting File: "))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toFile)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyFile"))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_delete_0((l_toFile))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_createNewFile_0((l_toFile))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (((jm_lastModified_0((l_toFile)) < jm_lastModified_0((l_fromFile))) _ANDALSO (l_overwriteNewer <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Newer by: "))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), jlsub(jm_lastModified_0((l_fromFile)), jm_lastModified_0((l_toFile))))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("ms "))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copying File: "))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toFile)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyFile"))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_delete_0((l_toFile))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_createNewFile_0((l_toFile))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Already Exists"))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_overwriteNewer <> 0) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" And Is Not Older"))
                        IF (jexc <> 0) THEN
                            FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                            EXIT FUNCTION
                        END IF
                    ELSE
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" And Not A In Overwrite Mode"))
                        IF (jexc <> 0) THEN
                            FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toFile)))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyFile"))
                    IF (jexc <> 0) THEN
                        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_createNewFile_0((l_toFile))
            IF (jexc <> 0) THEN
                FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 1
        EXIT FUNCTION
    FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyFile_2__pOO__xAbFile_AbFile&& (this AS _INTEGER64, p_fromFile AS _INTEGER64, p_toFile AS _INTEGER64)
    DIM l_fromFile AS _INTEGER64
    DIM l_toFile AS _INTEGER64
    l_fromFile = p_fromFile
    l_toFile = p_toFile
        jdis = jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_fromFile), (l_toFile), 0, 0)
        IF (jexc <> 0) THEN
            FileUtil__m_copyFile_2__pOO__xAbFile_AbFile = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyFile_2__pOO__xAbFile_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean&& (this AS _INTEGER64, p_fromFile AS _INTEGER64, p_toFile AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64)
    DIM l_fromFile AS _INTEGER64
    DIM l_toFile AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fromFile = p_fromFile
    l_toFile = p_toFile
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copying "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), jm_length_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" bytes from File: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyFile"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_fromFile), (l_toFile), (l_overwriteNewer), (l_overwriteAll))) <> 0) _ANDALSO (jexc = 0)) THEN
                FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_toFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_fromFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream((this), (l_fileInputStream), (l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Copying File fromFile: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_toFile)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyFile"), (l_e))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__s_getNewDirectory_1__pO&& (p_fromFile AS _INTEGER64)
    DIM l_fromFile AS _INTEGER64
    DIM l_newDirectory AS _INTEGER64
    DIM l_separatorChar AS _INTEGER64
    DIM l_lastIndex AS _INTEGER64
    jdis = FileUtil__clinit
    l_fromFile = p_fromFile
        l_newDirectory = jm_getPath_0((l_fromFile))
        IF (jexc <> 0) THEN
            FileUtil__s_getNewDirectory_1__pO = 0
            EXIT FUNCTION
        END IF
        l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0)
        IF (jexc <> 0) THEN
            FileUtil__s_getNewDirectory_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isType_1__hS(AbIOSystem__s_getInstance_0, jr_str("com.vobject.appengine.java.io")) <> 0) _ANDALSO (jexc = 0)) THEN
            l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0)
            IF (jexc <> 0) THEN
                FileUtil__s_getNewDirectory_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__s_getNewDirectory_1__pO = 0
            EXIT FUNCTION
        END IF
        l_lastIndex = jm_lastIndexOf_1__hS((l_newDirectory), (l_separatorChar))
        IF (jexc <> 0) THEN
            FileUtil__s_getNewDirectory_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((l_lastIndex >= jm_length_0((l_newDirectory))) _ANDALSO (jexc = 0)) THEN
            l_newDirectory = jm_substring_2__hII((l_newDirectory), 0, ji((jm_length_0((l_newDirectory)) - 1)))
            IF (jexc <> 0) THEN
                FileUtil__s_getNewDirectory_1__pO = 0
                EXIT FUNCTION
            END IF
            l_lastIndex = jm_lastIndexOf_1__hS((l_newDirectory), (l_separatorChar))
            IF (jexc <> 0) THEN
                FileUtil__s_getNewDirectory_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__s_getNewDirectory_1__pO = 0
            EXIT FUNCTION
        END IF
        FileUtil__s_getNewDirectory_1__pO = jm_substring_2__hII((l_newDirectory), (l_lastIndex), jm_length_0((l_newDirectory)))
        EXIT FUNCTION
    FileUtil__s_getNewDirectory_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int&& (this AS _INTEGER64, p_fromDirectoryAbPath AS _INTEGER64, p_toDirectoryAbPath AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_fromDirectoryAbPath AS _INTEGER64
    DIM l_toDirectoryAbPath AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_fileList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_nextFile AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81040 AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_newPath AS _INTEGER64
    DIM l_toFile AS _INTEGER64
    l_fromDirectoryAbPath = p_fromDirectoryAbPath
    l_toDirectoryAbPath = p_toDirectoryAbPath
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    l_current = p_current
    l_total = p_total
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_fromDirectoryAbPath))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isDirectory_0((l_file))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0((l_file)))))
            IF (jexc <> 0) THEN
                FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_fileList = jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory((this)), (l_file), 1)
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_fileList))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Searched: "))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Total: "))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_portion = ji((jidiv((l_size), (l_total)) + 1))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_start = ji((l_portion * l_current))
        l_end = ji((l_start + l_portion))
        IF (l_end > l_size) THEN
            l_end = l_size
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Section: "))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_start))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" - "))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_end))
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copySomeFilesToDirectory()"))
            IF (jexc <> 0) THEN
                FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
        l_nextFile = 0
        
            l_index = l_start
            jfirst_N81040 = -1
            DO
                IF (NOT jfirst_N81040) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81040 = 0
                IF (NOT (l_index < l_end)) THEN
                    EXIT DO
                END IF
            l_nextFile = jm_get_1__hI((l_fileList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDirectory_0((l_nextFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0((l_nextFile)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_beginIndex = jm_length_0(jm_getPath_0((l_fromDirectoryAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_indexOf_1__hS((l_path), URLGLOBALS__s_getWebappPath_0) < 0) _ANDALSO (jexc = 0)) THEN
                    l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_newPath = jr_concat(jm_toFileSystemString_0((l_toDirectoryAbPath)), jm_substring_1__hI((l_path), (l_beginIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_toFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2((l_newPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean((this), (l_nextFile), (l_toFile), (l_overwriteNewer), (l_overwriteAll))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile&& (this AS _INTEGER64, p_fromFile AS _INTEGER64, p_to AS _INTEGER64)
    DIM l_fromFile AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_newDirectory AS _INTEGER64
    DIM l_newDirectoryAbPath AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82958 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fromFile = p_fromFile
    l_to = p_to
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copying Directory from: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_to)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyDirectory"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newDirectory = FileUtil__s_getNewDirectory_1__hO__xAbFile((l_fromFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0((l_to)), jgetf_SEPARATOR(AbPathData__s_getInstance_0)), (l_newDirectory)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_create_1__hO__xAbPath(FileUtil__uget_directory((this)), (l_newDirectoryAbPath))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf((l_newDirectoryAbPath)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU__xAnyA(jm_listFiles_0((l_fromFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_fileArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copying "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" files from: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_to)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyDirectory"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = 0
            
                l_index = 0
                jfirst_N82958 = -1
                DO
                    IF (NOT jfirst_N82958) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N82958 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_file, jr_aget((l_fileArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_copyFile_2__hOU__xAbFile_AbFile((this), (l_file), AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0((l_newDirectoryAbPath)), jm_getName_0((l_file))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_copyDirectory_2__hOU__xAbFile_AbFile((this), (l_file), AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_newDirectoryAbPath)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("File Copy Error")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Copying Directory fromFile: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromFile)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_to)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, jr_str("copyDirectory"), (l_e))
                IF (jexc <> 0) THEN
                    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_copy_2__pOO__xAbPath_AbPath&& (this AS _INTEGER64, p_fromAbPath AS _INTEGER64, p_to AS _INTEGER64)
    DIM l_fromAbPath AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_COPY AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fromLocationFile AS _INTEGER64
    DIM l_toLocationFile AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84848 AS _INTEGER64
    DIM l_aFile AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fromAbPath = p_fromAbPath
    l_to = p_to
        l_COPY = jr_str("copy")
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copying AbPaths from: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_to)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, (l_COPY))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_fromAbPath = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_to = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_fromAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_to))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFile_0((l_fromLocationFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isDirectory_0((l_toLocationFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_file = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String((l_toLocationFile), jm_getName_0((l_fromLocationFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_copyFile_2__hOO__xAbFile_AbFile((this), (l_fromLocationFile), (l_file))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copied file="))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_fromLocationFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_fromLocationFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toLocationFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_copyFile_2__hOO__xAbFile_AbFile((this), (l_fromLocationFile), (l_toLocationFile))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Copied file with new name "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_fromLocationFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_toLocationFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (((jm_isDirectory_0((l_fromLocationFile)) <> 0) _ANDALSO (jm_isDirectory_0((l_toLocationFile)) <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_charAt_1__hI(jm_toFileSystemString_0((l_fromAbPath)), ji((jm_length_0(jm_toFileSystemString_0((l_fromAbPath))) - 1))) = File__sget_separatorChar) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU__xAnyA(jm_listFiles_0((l_fromLocationFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N84848 = -1
                        DO
                            IF (NOT jfirst_N84848) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N84848 = 0
                            IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_fileArray))) _ORELSE (jexc <> 0))) THEN
                                EXIT DO
                            END IF
                        l_file = jr_aget((l_fileArray), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                            l_aFile = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String((l_toLocationFile), jm_getName_0((l_file)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_copyFile_2__hOO__xAbFile_AbFile((this), (l_file), (l_aFile))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSEIF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_copyDirectory_2__hOO__xAbFile_AbFile((this), (l_file), (l_toLocationFile))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = jthrow(Exception__new_1(jr_str("File Copy Error")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_copyDirectory_2__hOO__xAbFile_AbFile((this), (l_fromLocationFile), (l_toLocationFile))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILE(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileUtil__uget_logUtil((this)), jr_str("Copied directory"), FileUtil__s_getInstance_0, (l_COPY))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileUtil__m_copy_2__pOO__xAbPath_AbPath = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Copying fromAbPath: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromAbPath)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_to)))
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(FileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), FileUtil__s_getInstance_0, (l_COPY), (l_e))
                IF (jexc <> 0) THEN
                    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_copy_2__pOO__xAbPath_AbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA&& (this AS _INTEGER64, p_file AS _INTEGER64, p_skipFiles AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_skipFiles AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_skipFile AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86697 AS _INTEGER64
    l_file = p_file
    l_skipFiles = p_skipFiles
        l_size = jr_alen((l_skipFiles))
        IF (jexc <> 0) THEN
            FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = 0
            EXIT FUNCTION
        END IF
        l_skipFile = 0
        
            l_index = 0
            jfirst_N86697 = -1
            DO
                IF (NOT jfirst_N86697) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N86697 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_skipFile = jr_aget((l_skipFiles), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getPath_0((l_file)), (l_skipFile)) = 0) _ANDALSO (jexc = 0)) THEN
                FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = 0
            EXIT FUNCTION
        END IF
        FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = 0
        EXIT FUNCTION
    FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_write_2__pSS&& (this AS _INTEGER64, p_filePath AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM jsave_N87109 AS _INTEGER64
    l_filePath = p_filePath
    l_string = p_string
        l_dataOutputStream = 0
        DO
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, FileUtil__uget_WRITE_LABEL((this))), (l_filePath)), FileUtil__uget_DATA_LABEL((this))), (l_string))), (this), FileUtil__uget_WRITE_METHOD((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_dataOutputStream, AbDataOutputStream__new_1((l_fileOutputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_3__hUII__xbyteA_int_int((l_dataOutputStream), jm_getBytes_0((l_string)), 0, jm_length_0((l_string)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N87109 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_dataOutputStream))
            IF (jexc <> 0) THEN
                FileUtil__m_write_2__pSS = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N87109
            END IF
        IF (jexc <> 0) THEN
            FileUtil__m_write_2__pSS = 0
            EXIT FUNCTION
        END IF
    FileUtil__m_write_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA&& (this AS _INTEGER64, p_file AS _INTEGER64, p_max AS _INTEGER64, p_byteArray1 AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_byteArray1 AS _INTEGER64
    l_file = p_file
    l_max = p_max
    l_byteArray1 = p_byteArray1
        FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0, (l_file), (l_max), (l_byteArray1))
        EXIT FUNCTION
    FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = 0
    EXIT FUNCTION
END FUNCTION

