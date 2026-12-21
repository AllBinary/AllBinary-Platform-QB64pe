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
' jpackage org.allbinary.logic.io.file.zip
' jclass ZipFileUtil extends Object
' jfield ZipFileUtil logUtil commonStrings
DIM SHARED ZipFileUtil__sinit AS _INTEGER64
DIM SHARED ZipFileUtil__sv_instance AS _INTEGER64
FUNCTION ZipFileUtil__sget_instance&&
    jdis = ZipFileUtil__clinit
    ZipFileUtil__sget_instance = ZipFileUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ZipFileUtil__clinit
    ZipFileUtil__sv_instance = v
    ZipFileUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__clinit&&
    IF (ZipFileUtil__sinit <> 0) THEN
        ZipFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ZipFileUtil__sinit = 1
    jdis = Object__clinit
    ZipFileUtil__sv_instance = ZipFileUtil__new_0
    ZipFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__initFields&& (this AS _INTEGER64)
    jdis = ZipFileUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ZipFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ZipFileUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ZipFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ZipFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ZipFileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ZipFileUtil__init_0 = ZipFileUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ZipFileUtil__clinit
    this = jnew((jcid_ZipFileUtil), (jsize_ZipFileUtil))
    jdis = ZipFileUtil__init_0((this))
    IF (jexc <> 0) THEN
        ZipFileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ZipFileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__s_getInstance_0&&
    jdis = ZipFileUtil__clinit
        ZipFileUtil__s_getInstance_0 = ZipFileUtil__sget_instance
        EXIT FUNCTION
    ZipFileUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__m_create_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_outFilename AS _INTEGER64, p_fileBasicArrayList AS _INTEGER64)
    DIM l_outFilename AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_zipFile AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_streamUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72482 AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_outFilename = p_outFilename
    l_fileBasicArrayList = p_fileBasicArrayList
        DO
            l_zipFile = AbFile__s_createAbFile_1__hS((l_outFilename))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_exists_0((l_zipFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_0((l_zipFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_zipFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile((l_zipFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streamUtil = StreamUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_byteArray = jr_newArray(16384&&)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStream = 0
            l_size = jm_size_0((l_fileBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_current = 0
            
                l_i = 0
                jfirst_N72482 = -1
                DO
                    IF (NOT jfirst_N72482) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N72482 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_file = jm_get_1__hI((l_fileBasicArrayList), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), (l_current))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Creating Zip File Entry: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("create()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DO
                        jdis = jasg(l_fileInputStream, AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putNextEntry_1__hO__xZipEntry((l_outputStream), ZipEntry__new_1(jm_getPath_0((l_file))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA((l_streamUtil), (l_fileInputStream), (l_outputStream), (l_byteArray))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_closeEntry_0((l_outputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_close_1__hO__xAbFileInputStream((l_streamUtil), (l_fileInputStream))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                        l_e = jexc
                        jexc = 0
                        jdis = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil((this)), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0((l_file))), (this), jr_str("create()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_current = ji((l_current + 1))
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_1__hO__xZipOutputStream((l_streamUtil), (l_outputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ZipFileUtil__uget_logUtil((this)), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings((this))), (this), jr_str("create"), (l_e))
            IF (jexc <> 0) THEN
                ZipFileUtil__m_create_2__pSO__xString_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ZipFileUtil__m_create_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    ZipFileUtil__m_create_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String&& (this AS _INTEGER64, p_path AS _INTEGER64, p_zipFile AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_zipFile AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_zipEntry AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fileUtil AS _INTEGER64
    DIM l_entryName AS _INTEGER64
    DIM l_entryFile AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM jsave_N73438 AS _INTEGER64
    l_path = p_path
    l_zipFile = p_zipFile
    l_fileName = p_fileName
        l_buffer = jr_newArray(16384&&)
        IF (jexc <> 0) THEN
            ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String = 0
            EXIT FUNCTION
        END IF
        l_inputStream = 0
        DO
            jdis = jasg(l_inputStream, ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_zipFile))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_zipEntry = 0
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileUtil = FileUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE (((jasg(l_zipEntry, jm_getNextEntry_0((l_inputStream)))) <> 0) _ANDALSO (jexc = 0))
                l_entryName = jm_getName_0((l_zipEntry))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isDirectory_0((l_zipEntry)) <> 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat((l_path), (l_entryName)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("ZipEntry Name: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_entryName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isFile: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFile_0((l_entryFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isDirectory: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isDirectory_0((l_entryFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" getParent: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getParent_0((l_entryFile)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("unzip"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_entryFile))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA((l_fileUtil), (l_inputStream), (l_dataOutputStream), (l_buffer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_closeEntry_0((l_inputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
            jsave_N73438 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0, (l_inputStream))
            IF (jexc <> 0) THEN
                ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73438
            END IF
        IF (jexc <> 0) THEN
            ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String = 0
            EXIT FUNCTION
        END IF
    ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String = 0
    EXIT FUNCTION
END FUNCTION

