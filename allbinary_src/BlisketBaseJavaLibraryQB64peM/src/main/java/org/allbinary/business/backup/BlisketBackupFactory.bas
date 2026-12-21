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
' jpackage org.allbinary.business.backup
' jclass BlisketBackupFactory extends Object
' jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
DIM SHARED BlisketBackupFactory__sinit AS _INTEGER64
DIM SHARED BlisketBackupFactory__sv_instance AS _INTEGER64
FUNCTION BlisketBackupFactory__sget_instance&&
    jdis = BlisketBackupFactory__clinit
    BlisketBackupFactory__sget_instance = BlisketBackupFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BlisketBackupFactory__clinit
    BlisketBackupFactory__sv_instance = v
    BlisketBackupFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__clinit&&
    IF (BlisketBackupFactory__sinit <> 0) THEN
        BlisketBackupFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BlisketBackupFactory__sinit = 1
    jdis = Object__clinit
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0
    BlisketBackupFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__initFields&& (this AS _INTEGER64)
    jdis = BlisketBackupFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BlisketBackupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BlisketBackupFactory__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BlisketBackupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BlisketBackupFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BlisketBackupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BlisketBackupFactory__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BlisketBackupFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BlisketBackupFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BlisketBackupFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BlisketBackupFactory__init_0 = BlisketBackupFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BlisketBackupFactory__clinit
    this = jnew((jcid_BlisketBackupFactory), (jsize_BlisketBackupFactory))
    jdis = BlisketBackupFactory__init_0((this))
    IF (jexc <> 0) THEN
        BlisketBackupFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BlisketBackupFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__s_getInstance_0&&
    jdis = BlisketBackupFactory__clinit
        BlisketBackupFactory__s_getInstance_0 = BlisketBackupFactory__sget_instance
        EXIT FUNCTION
    BlisketBackupFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_getFileBasicArrayList_1__pS&& (this AS _INTEGER64, p_pathString AS _INTEGER64)
    DIM l_pathString AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_pathString = p_pathString
        l_path = AbPath__new_2((l_pathString), jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil((this))))
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0
            EXIT FUNCTION
        END IF
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_path))
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0
            EXIT FUNCTION
        END IF
        BlisketBackupFactory__m_getFileBasicArrayList_1__pS = jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory((this)), (l_file), 1)
        EXIT FUNCTION
    BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_backup_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_backupPath AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil((this)), jgetf_START(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backup()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupPath = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = AbPath__new_2((l_backupPath), jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS((this), (l_backupPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_backup_2__hOS__xBasicArrayList_String((this), (l_fileBasicArrayList), jr_concat(jm_toFileSystemString_0((l_path)), jr_str("backup.zip")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil((this)), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
            IF (jexc <> 0) THEN
                BlisketBackupFactory__m_backup_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    BlisketBackupFactory__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_backupViews_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_backupPath AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_storeFrontsEntity AS _INTEGER64
    DIM l_storeFrontNamesBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextStore AS _INTEGER64
    DIM l_viewsPath AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76641 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil((this)), jgetf_START(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupViews()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupPath = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = AbPath__new_2((l_backupPath), jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0((l_storeFrontsEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_storeFrontNamesBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextStore = 0
            l_viewsPath = 0
            
                l_index = 0
                jfirst_N76641 = -1
                DO
                    IF (NOT jfirst_N76641) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76641 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_nextStore, jm_get_1__hI((l_storeFrontNamesBasicArrayList), (l_index)))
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
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_nextStore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_viewsPath, jm_toString_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Backup Store Views: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_nextStore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_viewsPath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), jr_str("backupViews()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addAllList_1__hO((l_fileBasicArrayList), jm_getFileBasicArrayList_1__hS((this), (l_viewsPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_backup_2__hOS__xBasicArrayList_String((this), (l_fileBasicArrayList), jr_concat(jm_toFileSystemString_0((l_path)), jr_str("backupViews.zip")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil((this)), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupViews()"), (l_e))
            IF (jexc <> 0) THEN
                BlisketBackupFactory__m_backupViews_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_backupViews_0 = 0
            EXIT FUNCTION
        END IF
    BlisketBackupFactory__m_backupViews_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_backupResources_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_backupPath AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_storeFrontsEntity AS _INTEGER64
    DIM l_storeFrontNamesBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextStore AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_resourcesPath AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77991 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil((this)), jgetf_START(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupResources()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupPath = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = AbPath__new_2((l_backupPath), jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0((l_storeFrontsEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_storeFrontNamesBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextStore = 0
            l_storeFrontInterface = 0
            l_resourcesPath = 0
            
                l_index = 0
                jfirst_N77991 = -1
                DO
                    IF (NOT jfirst_N77991) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77991 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_nextStore, jm_get_1__hI((l_storeFrontNamesBasicArrayList), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_storeFrontInterface, jm_getStoreFrontInterface_1__hS((l_storeFrontsEntity), (l_nextStore)))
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
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHostNamePath_0((l_storeFrontInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCategoryPath_0((l_storeFrontInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_resourcesPath, jm_toString_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Backup Store Resrouces: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_nextStore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_resourcesPath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), jr_str("backupResources()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addAllList_1__hO((l_fileBasicArrayList), jm_getFileBasicArrayList_1__hS((this), (l_resourcesPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_backup_2__hOS__xBasicArrayList_String((this), (l_fileBasicArrayList), jr_concat(jm_toFileSystemString_0((l_path)), jr_str("backupResources.zip")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil((this)), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupResources()"), (l_e))
            IF (jexc <> 0) THEN
                BlisketBackupFactory__m_backupResources_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_backupResources_0 = 0
            EXIT FUNCTION
        END IF
    BlisketBackupFactory__m_backupResources_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_backupJsps_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_backupPath AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_storeFrontsEntity AS _INTEGER64
    DIM l_storeFrontNamesBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextStore AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79331 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil((this)), jgetf_START(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupJsps()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_backupPath = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_path = AbPath__new_2((l_backupPath), jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0((l_storeFrontsEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_storeFrontNamesBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextStore = 0
            
                l_index = 0
                jfirst_N79331 = -1
                DO
                    IF (NOT jfirst_N79331) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79331 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_nextStore, jm_get_1__hI((l_storeFrontNamesBasicArrayList), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), (l_nextStore)), (this), jr_str("backupJsps()"))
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
                jdis = jm_append_1__hS((l_stringBuffer), (l_nextStore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addAllList_1__hO((l_fileBasicArrayList), jm_getFileBasicArrayList_1__hS((this), jm_toString_0((l_stringBuffer))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_backup_2__hOS__xBasicArrayList_String((this), (l_fileBasicArrayList), jr_concat(jm_toFileSystemString_0((l_path)), jr_str("backupJsps.zip")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil((this)), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backupJsps()"), (l_e))
            IF (jexc <> 0) THEN
                BlisketBackupFactory__m_backupJsps_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_backupJsps_0 = 0
            EXIT FUNCTION
        END IF
    BlisketBackupFactory__m_backupJsps_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String&& (this AS _INTEGER64, p_fileBasicArrayList AS _INTEGER64, p_zipFile AS _INTEGER64)
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_zipFile AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fileBasicArrayList = p_fileBasicArrayList
    l_zipFile = p_zipFile
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("ZipFile: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_zipFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BasicArrayList: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_fileBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0((l_stringBuffer))), (this), jr_str("backup()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0, (l_zipFile), (l_fileBasicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil((this)), jr_str("Created Backup Zip File"), (this), jr_str("backup()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil((this)), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
            IF (jexc <> 0) THEN
                BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String = 0
            EXIT FUNCTION
        END IF
    BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String = 0
    EXIT FUNCTION
END FUNCTION

