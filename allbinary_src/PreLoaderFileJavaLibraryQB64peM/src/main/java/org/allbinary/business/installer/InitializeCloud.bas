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
' jpackage org.allbinary.business.installer
' jclass InitializeCloud extends Object
' jfield InitializeCloud logUtil
DIM SHARED InitializeCloud__sinit AS _INTEGER64
DIM SHARED InitializeCloud__sv_CLOUD AS _INTEGER64
FUNCTION InitializeCloud__sget_CLOUD&&
    jdis = InitializeCloud__clinit
    InitializeCloud__sget_CLOUD = InitializeCloud__sv_CLOUD
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__sset_CLOUD&& (v AS _INTEGER64)
    jdis = InitializeCloud__clinit
    InitializeCloud__sv_CLOUD = v
    InitializeCloud__sset_CLOUD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InitializeCloud__sv_CLOUD_UPDATE AS _INTEGER64
FUNCTION InitializeCloud__sget_CLOUD_UPDATE&&
    jdis = InitializeCloud__clinit
    InitializeCloud__sget_CLOUD_UPDATE = InitializeCloud__sv_CLOUD_UPDATE
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__sset_CLOUD_UPDATE&& (v AS _INTEGER64)
    jdis = InitializeCloud__clinit
    InitializeCloud__sv_CLOUD_UPDATE = v
    InitializeCloud__sset_CLOUD_UPDATE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__clinit&&
    IF (InitializeCloud__sinit <> 0) THEN
        InitializeCloud__clinit = 0
        EXIT FUNCTION
    END IF
    InitializeCloud__sinit = 1
    jdis = Object__clinit
    InitializeCloud__sv_CLOUD = jr_str("cloud/")
    InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/")
    InitializeCloud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__initFields&& (this AS _INTEGER64)
    jdis = InitializeCloud__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitializeCloud__initFields = 0
        EXIT FUNCTION
    END IF
    InitializeCloud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitializeCloud__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitializeCloud__initFields((this))
    InitializeCloud__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__new_0&&
    DIM this AS _INTEGER64
    jdis = InitializeCloud__clinit
    this = jnew((jcid_InitializeCloud), (jsize_InitializeCloud))
    jdis = InitializeCloud__init_0((this))
    IF (jexc <> 0) THEN
        InitializeCloud__new_0 = 0
        EXIT FUNCTION
    END IF
    InitializeCloud__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializeCloud__m_initialize_5__pSZZII&& (this AS _INTEGER64, p_cloud AS _INTEGER64, p_overwriteNewer AS _INTEGER64, p_overwriteAll AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_cloud AS _INTEGER64
    DIM l_overwriteNewer AS _INTEGER64
    DIM l_overwriteAll AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_realPath AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_nextFile AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71666 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_cloud = p_cloud
    l_overwriteNewer = p_overwriteNewer
    l_overwriteAll = p_overwriteAll
    l_current = p_current
    l_total = p_total
        DO
            IF ((jm_isType_1__hS(AbIOSystem__s_getInstance_0, jr_str("com.vobject.appengine.java.io")) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_cloud))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_path = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_realPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_path))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileBasicArrayList = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0, (l_file), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_fileBasicArrayList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Searched: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toFileSystemString_0((l_path)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BasicArrayList: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_portion = ji((jidiv((l_size), (l_total)) + 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_start = ji((l_portion * l_current))
                l_end = ji((l_start + l_portion))
                IF (l_end > l_size) THEN
                    l_end = l_size
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Section: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_start))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" - "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_end))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InitializeCloud__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("initialize()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nextFile = 0
                
                    l_index = l_start
                    jfirst_N71666 = -1
                    DO
                        IF (NOT jfirst_N71666) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N71666 = 0
                        IF (NOT (l_index < l_end)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_nextFile, jm_get_1__hI((l_fileBasicArrayList), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isDirectory_0((l_nextFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(FileUtil__s_getInstance_0, (l_nextFile), (l_path), (l_realPath), (l_cloud), (l_overwriteNewer), (l_overwriteAll))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InitializeCloud__uget_logUtil((this)), jr_str("Copied Files To Cloud"), (this), jr_str("initialize()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitializeCloud__m_initialize_5__pSZZII = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitializeCloud__uget_logUtil((this)), jr_str("Unable to copy installer files into cloud"), (this), jr_str("initialize()"), (l_e))
            IF (jexc <> 0) THEN
                InitializeCloud__m_initialize_5__pSZZII = 0
                EXIT FUNCTION
            END IF
            InitializeCloud__m_initialize_5__pSZZII = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitializeCloud__m_initialize_5__pSZZII = 0
            EXIT FUNCTION
        END IF
    InitializeCloud__m_initialize_5__pSZZII = 0
    EXIT FUNCTION
END FUNCTION

