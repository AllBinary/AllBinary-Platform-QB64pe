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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTableUtil extends Object
' jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
DIM SHARED AbSqlTableUtil__sinit AS _INTEGER64
DIM SHARED AbSqlTableUtil__sv_instance AS _INTEGER64
FUNCTION AbSqlTableUtil__sget_instance&&
    jdis = AbSqlTableUtil__clinit
    AbSqlTableUtil__sget_instance = AbSqlTableUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AbSqlTableUtil__clinit
    AbSqlTableUtil__sv_instance = v
    AbSqlTableUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__clinit&&
    IF (AbSqlTableUtil__sinit <> 0) THEN
        AbSqlTableUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__sinit = 1
    jdis = Object__clinit
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0
    AbSqlTableUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__initFields&& (this AS _INTEGER64)
    jdis = AbSqlTableUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_EXTENSION((this), jr_str(".adb"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_END((this), jr_str("')" + CHR$(10)))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_SAVING_BACKUP_PATH((this), jr_str("Saving Backup: Path: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_FILE_LABEL((this), jr_str(" File: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_METHOD_RESTORE_TABLE((this), jr_str("restoreTable()"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_METHOD_BACKUP_TABLE((this), jr_str("backupTable()"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_METHOD_BACKUP_FILE((this), jr_str("backupFile()"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM((this), jr_str("getOutputStream()"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS((this), jr_str("Table Creation Successful: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_DROPPED_SUCCESS((this), jr_str(" Dropped Successfully"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_SAVING((this), jr_str("Saving: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_APPENDING((this), jr_str("Appending: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_TABLE_LABEL((this), jr_str("Table: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_BACKUP_SUCCESS((this), jr_str(" Backup Success"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_ERROR_CREATING((this), jr_str("Error Creating: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_TOTAL_LABEL((this), jr_str(" Total: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_SECTION_LABEL((this), jr_str(" Section: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_DASH((this), jr_str(" - "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_PORTION_RESTORED((this), jr_str(" Portion Restored"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_specialCharArray((this), jr_ain4(jr_newArray(3), 0, 10, 12, 13, 0))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_NEW_LINE((this), jr_str("\n"))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_sqlStrings((this), SqlStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__init_0 = AbSqlTableUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AbSqlTableUtil__clinit
    this = jnew((jcid_AbSqlTableUtil), (jsize_AbSqlTableUtil))
    jdis = AbSqlTableUtil__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__s_getInstance_0&&
    jdis = AbSqlTableUtil__clinit
        AbSqlTableUtil__s_getInstance_0 = AbSqlTableUtil__sget_instance
        EXIT FUNCTION
    AbSqlTableUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_getOutputStream_2__pSS&& (this AS _INTEGER64, p_backupPath AS _INTEGER64, p_tableName AS _INTEGER64)
    DIM l_backupPath AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_backupFilePath AS _INTEGER64
    DIM l_backupFile AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_backupPath = p_backupPath
    l_tableName = p_tableName
        DO
            l_fileName = jr_concat((l_tableName), AbSqlTableUtil__uget_EXTENSION((this)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jr_concat(AbSqlTableUtil__uget_SAVING((this)), (l_tableName)), (this), AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupFilePath = AbPath__new_2((l_backupPath), (l_fileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupFile = AbFile__s_createAbFile_1__hO__xAbPath((l_backupFilePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_exists_0((l_backupFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_backupFile_3__hOSS__xAbPath_String_String((this), (l_backupFilePath), (l_backupPath), (l_tableName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_0((l_backupFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_backupFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outputStream = AbFileOutputStream__new_1((l_backupFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTableUtil__m_getOutputStream_2__pSS = l_outputStream
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil((this)), jr_str("Create File"), (this), AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTableUtil__m_getOutputStream_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTableUtil__m_getOutputStream_2__pSS = 0
                EXIT FUNCTION
            END IF
            AbSqlTableUtil__m_getOutputStream_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_getOutputStream_2__pSS = 0
            EXIT FUNCTION
        END IF
    AbSqlTableUtil__m_getOutputStream_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String&& (this AS _INTEGER64, p_path AS _INTEGER64, p_backupPath AS _INTEGER64, p_tableName AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_backupPath AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_timeLong AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_backupAbPath AS _INTEGER64
    DIM l_backupFileBak AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_backupPath = p_backupPath
    l_tableName = p_tableName
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_timeLong = Long__new_1(jm_getTimeInMillis_0((l_calendar)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jm_toString_0((l_timeLong))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileName = jr_concat((l_tableName), AbSqlTableUtil__uget_EXTENSION((this)))
            jdis = jm_append_1__hS((l_stringBuffer), (l_backupPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupAbPath = AbPath__new_1(jm_toString_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_SAVING_BACKUP_PATH((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toFileSystemString_0((l_backupAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_FILE_LABEL((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlTableUtil__uget_METHOD_BACKUP_FILE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Directory__s_create_1__hO__xAbPath((l_backupAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0((l_backupAbPath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_backupFileBak))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0, (l_path), (l_backupAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil((this)), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings((this))), (this), AbSqlTableUtil__uget_METHOD_BACKUP_FILE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 0
                EXIT FUNCTION
            END IF
            AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 0
            EXIT FUNCTION
        END IF
    AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_convertNewLines_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_lastIndex AS _INTEGER64
    DIM l_nextLine AS _INTEGER64
    l_value = p_value
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_convertNewLines_1__pS = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_lastIndex = 0
        DO WHILE ((l_index < jm_length_0((l_value))) _ANDALSO (jexc = 0))
            l_index = String__m_indexOfChar_2((l_value), jr_aget(AbSqlTableUtil__uget_specialCharArray((this)), 0), (l_lastIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index <> (-1)) THEN
                l_nextLine = jm_substring_2__hII((l_value), (l_lastIndex), ji((l_index - 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_nextLine))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_NEW_LINE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_lastIndex = ji((l_index + 1))
            ELSE
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_convertNewLines_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((l_lastIndex < jm_length_0((l_value))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jm_substring_2__hII((l_value), (l_lastIndex), jm_length_0((l_value))))
            IF (jexc <> 0) THEN
                AbSqlTableUtil__m_convertNewLines_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbSqlTableUtil__m_convertNewLines_1__pS = 0
            EXIT FUNCTION
        END IF
        AbSqlTableUtil__m_convertNewLines_1__pS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AbSqlTableUtil__m_convertNewLines_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable&& (this AS _INTEGER64, p_abSqlTable AS _INTEGER64)
    DIM l_abSqlTable AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_rsmd AS _INTEGER64
    DIM l_colNum AS _INTEGER64
    DIM l_QUERY_START AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N78390 AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatementLine AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abSqlTable = p_abSqlTable
        l_tableName = jm_getTableName_0((l_abSqlTable))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
            EXIT FUNCTION
        END IF
        DO
            l_count = 0
            l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings((this))), (l_tableName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1((l_path)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING((this)), (l_path)), (this), AbSqlTableUtil__uget_METHOD_BACKUP_TABLE((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rset = jm_executeSQLStatement_1__hS((l_abSqlTable), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rsmd = jm_getMetaData_0((l_rset))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_colNum = jm_getColumnCount_0((l_rsmd))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_QUERY_START = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0, jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings((this)))), (l_tableName)), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_outputStream = jm_getOutputStream_2__hSS((this), (l_path), (l_tableName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_QUERY_START))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_i = 1
                    jfirst_N78390 = -1
                    DO
                        IF (NOT jfirst_N78390) THEN
                            l_i = ji((l_i + 1))
                        END IF
                        jfirst_N78390 = 0
                        IF (NOT (l_i < l_colNum)) THEN
                            EXIT DO
                        END IF
                    l_value = jm_getString_1__hI((l_rset), (l_i))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_convertNewLines_1__hS((this), (l_value)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getString_1__hI((l_rset), (l_colNum)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_END((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_sqlStatementLine = jm_toString_0((l_stringBuffer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jr_concat(AbSqlTableUtil__uget_APPENDING((this)), (l_sqlStatementLine)), (this), AbSqlTableUtil__uget_METHOD_BACKUP_TABLE((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_1__hU__xbyteA((l_outputStream), jm_getBytes_0((l_sqlStatementLine)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0, (l_outputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL((this)), (l_tableName)), AbSqlTableUtil__uget_BACKUP_SUCCESS((this)))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil((this)), jr_str("Backup Table Failed" + CHR$(10) + "SQL Statement"), (this), AbSqlTableUtil__uget_METHOD_BACKUP_TABLE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
                EXIT FUNCTION
            END IF
            AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL((this)), (l_tableName)), jr_str(" Backup Failed"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
            EXIT FUNCTION
        END IF
    AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion&& (this AS _INTEGER64, p_abSqlTable AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_abSqlTable AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_backupFile AS _INTEGER64
    DIM l_bufferedLineReader AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_section AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_line AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abSqlTable = p_abSqlTable
    l_portion = p_portion
        l_tableName = jm_getTableName_0((l_abSqlTable))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        DO
            l_path = jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_current = jm_intValue_0(jm_getCurrent_0((l_portion)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_current = 0) THEN
                IF ((Directory__s_create_1__hO__xAbPath(AbPath__new_1((l_path))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING((this)), (l_path)), (this), AbSqlTableUtil__uget_METHOD_RESTORE_TABLE((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_backupFile = AbFile__s_createAbFile_2__hSS((l_path), jr_concat((l_tableName), AbSqlTableUtil__uget_EXTENSION((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_bufferedLineReader = BufferedLineReader__new_1((l_backupFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_getSize_0((l_bufferedLineReader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_section = jladd(jldiv((l_size), jm_intValue_0(jm_getTotal_0((l_portion)))), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_start = jlmul((l_section), (l_current))
            l_end = jladd((l_start), (l_section))
            IF (l_end > l_size) THEN
                l_end = l_size
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_TOTAL_LABEL((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1((l_stringBuffer), jr_strOfLong((l_size)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_SECTION_LABEL((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1((l_stringBuffer), jr_strOfLong((l_start)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_DASH((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1((l_stringBuffer), jr_strOfLong((l_end)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlTableUtil__uget_METHOD_RESTORE_TABLE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_readUpToLines_1__hL((l_bufferedLineReader), (l_start))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE (((jm_getCurrent_0((l_bufferedLineReader)) < l_end) _ANDALSO (jm_ready_0((l_bufferedLineReader)) <> 0)) _ANDALSO (jexc = 0))
                jdis = jasg(l_line, jm_readLine_0((l_bufferedLineReader)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_length_0((l_line)) > 1) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_executeSQLStatement_1__hS((l_abSqlTable), (l_line))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(AbSqlTableUtil__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_TABLE_LABEL((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_tableName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_PORTION_RESTORED((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil((this)), jr_str("Restore Table Failed" + CHR$(10) + "SQL Statement"), (this), AbSqlTableUtil__uget_METHOD_RESTORE_TABLE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                EXIT FUNCTION
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_TABLE_LABEL((this)))
            IF (jexc <> 0) THEN
                AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_tableName))
            IF (jexc <> 0) THEN
                AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Restoration Failed"))
            IF (jexc <> 0) THEN
                AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
                EXIT FUNCTION
            END IF
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
    AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
    EXIT FUNCTION
END FUNCTION

