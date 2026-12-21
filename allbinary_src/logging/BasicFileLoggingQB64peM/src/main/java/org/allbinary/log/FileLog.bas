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
' jpackage org.allbinary.log
' jclass FileLog extends Object
DIM SHARED FileLog__sinit AS _INTEGER64
DIM SHARED FileLog__sv_stringUtil AS _INTEGER64
FUNCTION FileLog__sget_stringUtil&&
    jdis = FileLog__clinit
    FileLog__sget_stringUtil = FileLog__sv_stringUtil
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_stringUtil&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_stringUtil = v
    FileLog__sset_stringUtil = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_logLength AS _INTEGER64
FUNCTION FileLog__sget_logLength&&
    jdis = FileLog__clinit
    FileLog__sget_logLength = FileLog__sv_logLength
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_logLength&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_logLength = v
    FileLog__sset_logLength = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_logPath AS _INTEGER64
FUNCTION FileLog__sget_logPath&&
    jdis = FileLog__clinit
    FileLog__sget_logPath = FileLog__sv_logPath
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_logPath&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_logPath = v
    FileLog__sset_logPath = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_extension AS _INTEGER64
FUNCTION FileLog__sget_extension&&
    jdis = FileLog__clinit
    FileLog__sget_extension = FileLog__sv_extension
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_extension&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_extension = v
    FileLog__sset_extension = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_fileName AS _INTEGER64
FUNCTION FileLog__sget_fileName&&
    jdis = FileLog__clinit
    FileLog__sget_fileName = FileLog__sv_fileName
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_fileName&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_fileName = v
    FileLog__sset_fileName = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_backupFileName AS _INTEGER64
FUNCTION FileLog__sget_backupFileName&&
    jdis = FileLog__clinit
    FileLog__sget_backupFileName = FileLog__sv_backupFileName
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_backupFileName&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_backupFileName = v
    FileLog__sset_backupFileName = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_ORG_ALLBINARY AS _INTEGER64
FUNCTION FileLog__sget_ORG_ALLBINARY&&
    jdis = FileLog__clinit
    FileLog__sget_ORG_ALLBINARY = FileLog__sv_ORG_ALLBINARY
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_ORG_ALLBINARY&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_ORG_ALLBINARY = v
    FileLog__sset_ORG_ALLBINARY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_firstTime AS _INTEGER64
FUNCTION FileLog__sget_firstTime&&
    jdis = FileLog__clinit
    FileLog__sget_firstTime = FileLog__sv_firstTime
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_firstTime&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_firstTime = v
    FileLog__sset_firstTime = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_logFile AS _INTEGER64
FUNCTION FileLog__sget_logFile&&
    jdis = FileLog__clinit
    FileLog__sget_logFile = FileLog__sv_logFile
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_logFile&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_logFile = v
    FileLog__sset_logFile = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_logFileBak AS _INTEGER64
FUNCTION FileLog__sget_logFileBak&&
    jdis = FileLog__clinit
    FileLog__sget_logFileBak = FileLog__sv_logFileBak
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_logFileBak&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_logFileBak = v
    FileLog__sset_logFileBak = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_fileOut AS _INTEGER64
FUNCTION FileLog__sget_fileOut&&
    jdis = FileLog__clinit
    FileLog__sget_fileOut = FileLog__sv_fileOut
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_fileOut&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_fileOut = v
    FileLog__sset_fileOut = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FileLog__sv_backupIndex AS _INTEGER64
FUNCTION FileLog__sget_backupIndex&&
    jdis = FileLog__clinit
    FileLog__sget_backupIndex = FileLog__sv_backupIndex
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__sset_backupIndex&& (v AS _INTEGER64)
    jdis = FileLog__clinit
    FileLog__sv_backupIndex = v
    FileLog__sset_backupIndex = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__clinit&&
    IF (FileLog__sinit <> 0) THEN
        FileLog__clinit = 0
        EXIT FUNCTION
    END IF
    FileLog__sinit = 1
    jdis = Object__clinit
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0
    FileLog__sv_logLength = 33000000&&
    FileLog__sv_logPath = jr_str("g:\log\")
    FileLog__sv_extension = jr_newString1(jr_str("dat"))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName, jr_str(".bak"))
    FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ")
    FileLog__sv_firstTime = 1
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath, FileLog__sget_fileName)
    FileLog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__initFields&& (this AS _INTEGER64)
    FileLog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileLog__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileLog__initFields((this))
    FileLog__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__new_0&&
    DIM this AS _INTEGER64
    jdis = FileLog__clinit
    this = jnew((jcid_FileLog), (jsize_FileLog))
    jdis = FileLog__init_0((this))
    IF (jexc <> 0) THEN
        FileLog__new_0 = 0
        EXIT FUNCTION
    END IF
    FileLog__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_createLogFile_0&&
    DIM l_raFile AS _INTEGER64
    DIM l_canWrite AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileLog__clinit
        DO
            jdis = FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot(FileLog__sget_firstTime) <> 0) THEN
                jdis = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = FileLog__sset_firstTime(0)
                l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_seek_1__hI((l_raFile), jm_length_0((l_raFile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0((l_raFile)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_canWrite = jm_canWrite_0(FileLog__sget_logFile)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLog__s_createLogFile_0 = l_canWrite
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf((l_e))))
            IF (jexc <> 0) THEN
                FileLog__s_createLogFile_0 = 0
                EXIT FUNCTION
            END IF
            FileLog__s_createLogFile_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLog__s_createLogFile_0 = 0
            EXIT FUNCTION
        END IF
    FileLog__s_createLogFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_createLogFileBackup_0&&
    DIM l_stringMaker AS _INTEGER64
    DIM l_line AS _INTEGER64
    DIM l_tmpOut AS _INTEGER64
    DIM l_tmpIn AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileLog__clinit
        DO
            l_stringMaker = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS((l_stringMaker), FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0)), FileLog__uget_backupIndex(0)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_isFile_0(FileLog__sget_logFileBak) <> 0) _ANDALSO (jexc = 0))
                jdis = FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex + 1)))
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS((l_stringMaker), FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0)), FileLog__uget_backupIndex(0)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_line = jr_str("")
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_ready_0((l_tmpIn)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_line, jm_readLine_0((l_tmpIn)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_3__hSII((l_tmpOut), (l_line), 0, jm_length_0((l_line)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_newLine_0((l_tmpOut))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_tmpOut))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_tmpOut))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_tmpIn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_0(FileLog__sget_logFile)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLog__s_createLogFileBackup_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf((l_e))))
            IF (jexc <> 0) THEN
                FileLog__s_createLogFileBackup_0 = 0
                EXIT FUNCTION
            END IF
            FileLog__s_createLogFileBackup_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLog__s_createLogFileBackup_0 = 0
            EXIT FUNCTION
        END IF
    FileLog__s_createLogFileBackup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_put_3__pSOS&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    jdis = FileLog__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        FileLog__s_put_3__pSOS = FileLog__s_put_4__hSOSN((l_specialMessage), (l_anyType), (l_functionName), 0)
        EXIT FUNCTION
    FileLog__s_put_3__pSOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_put_4__pSOSO&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileLog__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        DO
            IF (FileLog__sget_firstTime = 1) THEN
                jdis = FileLog__s_createLogFileBackup_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((FileLog__s_createLogFile_0 = 0) _ANDALSO (jexc = 0)) THEN
                    FileLog__s_put_4__pSOSO = jr_newString1(jr_str("Log File Creation Error"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_length = jm_length_0(FileLog__sget_logFile)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_length > FileLog__sget_logLength) THEN
                IF (((jnot((FileLog__s_createLogFileBackup_0)) <> 0) _ORELSE (FileLog__s_createLogFile_0 = 0)) _ANDALSO (jexc = 0)) THEN
                    FileLog__s_put_4__pSOSO = jr_newString1(jr_str("Couldn't Create a Backup file"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_functionName = 0) THEN
                jdis = jasg(l_functionName, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            IF (l_specialMessage = 0) THEN
                jdis = jasg(l_specialMessage, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            IF ((jr_classNameOf((l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_className, jr_newString1(jr_classNameOf((l_anyType))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_message = jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_3__hSII(FileLog__sget_fileOut, (l_message), 0, jm_length_0((l_message)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_newLine_0(FileLog__sget_fileOut)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0(FileLog__sget_fileOut)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLog__s_put_4__pSOSO = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY, (l_message)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            FileLog__s_put_4__pSOSO = jr_newString1(jr_concat(jr_str("Error: "), jr_strOf((l_e))))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLog__s_put_4__pSOSO = 0
            EXIT FUNCTION
        END IF
    FileLog__s_put_4__pSOSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_put_3__pSSS&& (p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    jdis = FileLog__clinit
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        FileLog__s_put_3__pSSS = FileLog__s_put_4__hSSSN((l_specialMessage), (l_className), (l_functionName), 0)
        EXIT FUNCTION
    FileLog__s_put_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_put_4__pSSSO&& (p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileLog__clinit
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
        DO
            IF (FileLog__sget_firstTime = 1) THEN
                jdis = FileLog__s_createLogFileBackup_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((FileLog__s_createLogFile_0 = 0) _ANDALSO (jexc = 0)) THEN
                    FileLog__s_put_4__pSSSO = jr_newString1(jr_str("Log File Creation Error"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_length = jm_length_0(FileLog__sget_logFile)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_length > FileLog__sget_logLength) THEN
                IF (((jnot((FileLog__s_createLogFileBackup_0)) <> 0) _ORELSE (FileLog__s_createLogFile_0 = 0)) _ANDALSO (jexc = 0)) THEN
                    FileLog__s_put_4__pSSSO = jr_newString1(jr_str("Couldn't Create a Backup file"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_functionName = 0) THEN
                jdis = jasg(l_functionName, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            IF (l_specialMessage = 0) THEN
                jdis = jasg(l_specialMessage, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            l_message = jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_3__hSII(FileLog__sget_fileOut, (l_message), 0, jm_length_0((l_message)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_newLine_0(FileLog__sget_fileOut)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0(FileLog__sget_fileOut)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileLog__s_put_4__pSSSO = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY, (l_message)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            FileLog__s_put_4__pSSSO = jr_newString1(jr_concat(jr_str("Error: "), jr_strOf((l_e))))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileLog__s_put_4__pSSSO = 0
            EXIT FUNCTION
        END IF
    FileLog__s_put_4__pSSSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileLog__s_getFilePath_0&&
    jdis = FileLog__clinit
        FileLog__s_getFilePath_0 = jr_concat(FileLog__sget_logPath, FileLog__sget_fileName)
        EXIT FUNCTION
    FileLog__s_getFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION

