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
' jpackage org.allbinary.logic.communication.log.config
' jclass LoggingInitInfo extends Object
DIM SHARED LoggingInitInfo__sinit AS _INTEGER64
DIM SHARED LoggingInitInfo__sv_INITFILENAME AS _INTEGER64
FUNCTION LoggingInitInfo__sget_INITFILENAME&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_INITFILENAME = LoggingInitInfo__sv_INITFILENAME
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_INITFILENAME&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_INITFILENAME = v
    LoggingInitInfo__sset_INITFILENAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LoggingInitInfo__sv_PACKAGE AS _INTEGER64
FUNCTION LoggingInitInfo__sget_PACKAGE&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_PACKAGE = LoggingInitInfo__sv_PACKAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_PACKAGE&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_PACKAGE = v
    LoggingInitInfo__sset_PACKAGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LoggingInitInfo__sv_logConfigInfoList AS _INTEGER64
FUNCTION LoggingInitInfo__sget_logConfigInfoList&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_logConfigInfoList = LoggingInitInfo__sv_logConfigInfoList
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_logConfigInfoList&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_logConfigInfoList = v
    LoggingInitInfo__sset_logConfigInfoList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LoggingInitInfo__sv_hasRead AS _INTEGER64
FUNCTION LoggingInitInfo__sget_hasRead&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_hasRead = LoggingInitInfo__sv_hasRead
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_hasRead&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_hasRead = v
    LoggingInitInfo__sset_hasRead = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__clinit&&
    IF (LoggingInitInfo__sinit <> 0) THEN
        LoggingInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    LoggingInitInfo__sinit = 1
    jdis = Object__clinit
    LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml")
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    LoggingInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__initFields&& (this AS _INTEGER64)
    LoggingInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LoggingInitInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LoggingInitInfo__initFields((this))
    LoggingInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    this = jnew((jcid_LoggingInitInfo), (jsize_LoggingInitInfo))
    jdis = LoggingInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        LoggingInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    LoggingInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_getDoc_0&&
    DIM l_path AS _INTEGER64
    DIM l_FILEABPATH AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_document AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        l_path = jr_concat(URLGLOBALS__s_getWebappPath_0, LoggingInitInfo__sget_PACKAGE)
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_FILEABPATH = AbPath__new_2((l_path), LoggingInitInfo__uget_INITFILENAME(0))
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_FILEABPATH))
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1((l_file)))
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_getDoc_0 = l_document
        EXIT FUNCTION
    LoggingInitInfo__s_getDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_write_0&&
    DIM l_e AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        DO
            jdis = LoggingInitInfo__sset_hasRead(0)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_write_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_write_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__s_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_read_0&&
    DIM l_document AS _INTEGER64
    DIM l_logConfigsNodeList AS _INTEGER64
    DIM l_logConfigsNode AS _INTEGER64
    DIM l_logConfigNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N73130 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_logConfigInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        DO
            l_document = LoggingInitInfo__s_getDoc_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logConfigsNodeList = jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(LogConfigsData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logConfigsNode = jm_item_1__hI((l_logConfigsNodeList), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0), jm_getChildNodes_0((l_logConfigsNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_logConfigNodeVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N73130 = -1
                DO
                    IF (NOT jfirst_N73130) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N73130 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_node = jm_get_1__hI((l_logConfigNodeVector), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_logConfigInfo = LogConfig__new_1((l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xLogConfig(LoggingInitInfo__sget_logConfigInfoList, (l_logConfigInfo))
                IF (jexc <> 0) THEN
                    EXIT DO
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
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_read_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__s_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_setHasRead_1__pZ&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    l_value = p_value
        jdis = LoggingInitInfo__sset_hasRead((l_value))
    LoggingInitInfo__s_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_updateIfNeeded_0&&
    jdis = LoggingInitInfo__clinit
        IF (jnot(LoggingInitInfo__sget_hasRead) <> 0) THEN
            jdis = LoggingInitInfo__s_read_0
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_updateIfNeeded_0 = 0
                EXIT FUNCTION
            END IF
            jdis = LoggingInitInfo__sset_hasRead(1)
            IF (LoggingInitInfo__sget_logConfigInfoList = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Read Failed")))
                IF (jexc <> 0) THEN
                    LoggingInitInfo__s_updateIfNeeded_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    LoggingInitInfo__s_updateIfNeeded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            LoggingInitInfo__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            LoggingInitInfo__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_set_1__pO&& (p_logConfigInfoVector AS _INTEGER64)
    DIM l_logConfigInfoVector AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    l_logConfigInfoVector = p_logConfigInfoVector
        jdis = LoggingInitInfo__sset_logConfigInfoList((l_logConfigInfoVector))
    LoggingInitInfo__s_set_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_get_0&&
    jdis = LoggingInitInfo__clinit
        jdis = LoggingInitInfo__s_updateIfNeeded_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_get_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_get_0 = LoggingInitInfo__sget_logConfigInfoList
        EXIT FUNCTION
    LoggingInitInfo__s_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_getTypeNameList_0&&
    DIM l_allLogTypeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74089 AS _INTEGER64
    DIM l_logConfigInfo AS _INTEGER64
    DIM l_logTypeVector AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        jdis = LoggingInitInfo__s_updateIfNeeded_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeNameList_0 = 0
            EXIT FUNCTION
        END IF
        l_allLogTypeVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeNameList_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList)
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeNameList_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74089 = -1
            DO
                IF (NOT jfirst_N74089) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74089 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logTypeVector = jm_getTypeVector_0((l_logConfigInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEnabled_0((l_logConfigInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addAllList_1__hO__xBasicArrayList((l_allLogTypeVector), (l_logTypeVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeNameList_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_getTypeNameList_0 = l_allLogTypeVector
        EXIT FUNCTION
    LoggingInitInfo__s_getTypeNameList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_getTypeList_0&&
    DIM l_allLogTypeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74523 AS _INTEGER64
    DIM l_logConfigInfo AS _INTEGER64
    DIM l_logTypeVector AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        jdis = LoggingInitInfo__s_updateIfNeeded_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        l_allLogTypeVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList)
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74523 = -1
            DO
                IF (NOT jfirst_N74523) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74523 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logTypeVector = jm_getTypeVector_0((l_logConfigInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEnabled_0((l_logConfigInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addAllList_1__hO__xBasicArrayList((l_allLogTypeVector), (l_logTypeVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_getTypeList_0 = l_allLogTypeVector
        EXIT FUNCTION
    LoggingInitInfo__s_getTypeList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_getNumberOfLogConfigs_0&& (this AS _INTEGER64)
        LoggingInitInfo__m_getNumberOfLogConfigs_0 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList)
        EXIT FUNCTION
    LoggingInitInfo__m_getNumberOfLogConfigs_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_document = LoggingInitInfo__s_getDoc_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LoggingInitInfo__m_toString_0 = XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            LoggingInitInfo__m_toString_0 = jr_str("Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LoggingInitInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

