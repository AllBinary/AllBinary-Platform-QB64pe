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
' jpackage org.allbinary.business.context.modules.storefronts
' jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
' jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
DIM SHARED BasicStoreFront__sinit AS _INTEGER64
FUNCTION BasicStoreFront__clinit&&
    IF (BasicStoreFront__sinit <> 0) THEN
        BasicStoreFront__clinit = 0
        EXIT FUNCTION
    END IF
    BasicStoreFront__sinit = 1
    jdis = Object__clinit
    BasicStoreFront__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__initFields&& (this AS _INTEGER64)
    BasicStoreFront__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFront__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicStoreFront__initFields((this))
    BasicStoreFront__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicStoreFront__clinit
    this = jnew((jcid_BasicStoreFront), (jsize_BasicStoreFront))
    jdis = BasicStoreFront__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFront__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicStoreFront__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__init_1&& (this AS _INTEGER64, p_storeHashMap AS _INTEGER64)
    DIM l_storeHashMap AS _INTEGER64
    DIM l_storeFrontData AS _INTEGER64
    l_storeHashMap = p_storeHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFront__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicStoreFront__initFields((this))
        l_storeFrontData = StoreFrontData__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_name((this), jm_get_1__hS((l_storeHashMap), jgetf_NAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_userName((this), jm_get_1__hS((l_storeHashMap), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_basketName((this), jm_get_1__hS((l_storeHashMap), jgetf_NAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_homeHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_HOMEHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_homeHostNamePath((this), jm_get_1__hS((l_storeHashMap), jgetf_HOMEHOSTNAMEPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_hostName((this), jm_get_1__hS((l_storeHashMap), jgetf_HOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_hostNamePath((this), jm_get_1__hS((l_storeHashMap), jgetf_HOSTNAMEPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testHomeHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOMEHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testHomeHostNamePath((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOMEHOSTNAMEPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testHostNamePath((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOSTNAMEPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_imagePath((this), jm_get_1__hS((l_storeHashMap), jgetf_IMAGEPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_staticPath((this), jm_get_1__hS((l_storeHashMap), jgetf_STATICPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_categoryPath((this), jm_get_1__hS((l_storeHashMap), jgetf_CATEGORYPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_inventoryControl((this), jm_get_1__hS((l_storeHashMap), jgetf_INVENTORYCONTROL((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_subStores((this), jm_get_1__hS((l_storeHashMap), jgetf_SUBSTORES((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_tagLocation((this), jm_get_1__hS((l_storeHashMap), jgetf_TAGLOCATION((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_packageLocation((this), jm_get_1__hS((l_storeHashMap), jgetf_PACKAGELOCATION((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_ftp((this), jm_get_1__hS((l_storeHashMap), jgetf_FTP((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_ftpPath((this), jm_get_1__hS((l_storeHashMap), jgetf_FTPPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_ftpUserName((this), jm_get_1__hS((l_storeHashMap), jgetf_FTPUSERNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_ftpPassword((this), jm_get_1__hS((l_storeHashMap), jgetf_FTPPASSWORD((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testFtp((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTP((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testFtpPath((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTPPATH((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testFtpUserName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTPUSERNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_testFtpPassword((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTPPASSWORD((l_storeFrontData))))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_timeCreated((this), jm_get_1__hS((l_storeHashMap), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFront__uset_lastModified((this), jm_get_1__hS((l_storeHashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicStoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicStoreFront__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__new_1&& (p_storeHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicStoreFront__clinit
    this = jnew((jcid_BasicStoreFront), (jsize_BasicStoreFront))
    jdis = BasicStoreFront__init_1((this), (p_storeHashMap))
    IF (jexc <> 0) THEN
        BasicStoreFront__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicStoreFront__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestHtmlPath_0 = jr_concat(URLGLOBALS__s_getTestHtmlPath_0, jm_getCurrentHostNamePath_0((this)))
        EXIT FUNCTION
    BasicStoreFront__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getCurrentHostName_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = 0
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHostName_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHostName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicStoreFront__m_getCurrentHostName_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHostName_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHostName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicStoreFront__m_getCurrentHostName_0 = l_location
        EXIT FUNCTION
    BasicStoreFront__m_getCurrentHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getCurrentHostNamePath_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = 0
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHostNamePath_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicStoreFront__m_getCurrentHostNamePath_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHostNamePath_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicStoreFront__m_getCurrentHostNamePath_0 = l_location
        EXIT FUNCTION
    BasicStoreFront__m_getCurrentHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getCurrentHomeHostName_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = 0
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHomeHostName_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHomeHostName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicStoreFront__m_getCurrentHomeHostName_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHomeHostName_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHomeHostName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicStoreFront__m_getCurrentHomeHostName_0 = l_location
        EXIT FUNCTION
    BasicStoreFront__m_getCurrentHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getCurrentHomeHostNamePath_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = 0
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHomeHostNamePath_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHomeHostNamePath_0((this))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicStoreFront__m_getCurrentHomeHostNamePath_0 = l_location
        EXIT FUNCTION
    BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getName_0 = BasicStoreFront__uget_name((this))
        EXIT FUNCTION
    BasicStoreFront__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getUserName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getUserName_0 = BasicStoreFront__uget_userName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getBasketName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getBasketName_0 = BasicStoreFront__uget_basketName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getBasketName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getHomeHostName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getHomeHostName_0 = BasicStoreFront__uget_homeHostName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getHomeHostNamePath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getHomeHostNamePath_0 = BasicStoreFront__uget_homeHostNamePath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getHostName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getHostName_0 = BasicStoreFront__uget_hostName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getHostNamePath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getHostNamePath_0 = BasicStoreFront__uget_hostNamePath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestHomeHostName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestHomeHostName_0 = BasicStoreFront__uget_testHomeHostName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestHomeHostNamePath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestHomeHostNamePath_0 = BasicStoreFront__uget_testHomeHostNamePath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestHostName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestHostName_0 = BasicStoreFront__uget_testHostName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestHostNamePath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestHostNamePath_0 = BasicStoreFront__uget_testHostNamePath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getStaticPath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getStaticPath_0 = BasicStoreFront__uget_staticPath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getStaticPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getCategoryPath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getCategoryPath_0 = BasicStoreFront__uget_categoryPath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getCategoryPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getInventoryControl_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getInventoryControl_0 = BasicStoreFront__uget_inventoryControl((this))
        EXIT FUNCTION
    BasicStoreFront__m_getInventoryControl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getSubStores_0&& (this AS _INTEGER64)
    DIM l_tokenizer AS _INTEGER64
    DIM l_subStoreVector AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subStoreVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), BasicStoreFront__uget_subStores((this)), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicStoreFront__m_getSubStores_0 = l_subStoreVector
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BasicStoreFront__m_getSubStores_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicStoreFront__m_getSubStores_0 = 0
            EXIT FUNCTION
        END IF
    BasicStoreFront__m_getSubStores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTagLocation_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTagLocation_0 = BasicStoreFront__uget_tagLocation((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTagLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getPackageLocation_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getPackageLocation_0 = BasicStoreFront__uget_packageLocation((this))
        EXIT FUNCTION
    BasicStoreFront__m_getPackageLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getFtp_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getFtp_0 = BasicStoreFront__uget_ftp((this))
        EXIT FUNCTION
    BasicStoreFront__m_getFtp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getFtpUserName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getFtpUserName_0 = BasicStoreFront__uget_ftpUserName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getFtpUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getFtpPassword_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getFtpPassword_0 = BasicStoreFront__uget_ftpPassword((this))
        EXIT FUNCTION
    BasicStoreFront__m_getFtpPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestFtp_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestFtp_0 = BasicStoreFront__uget_testFtp((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestFtp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestFtpUserName_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestFtpUserName_0 = BasicStoreFront__uget_testFtpUserName((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestFtpUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestFtpPassword_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestFtpPassword_0 = BasicStoreFront__uget_testFtpPassword((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestFtpPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getFtpPath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getFtpPath_0 = BasicStoreFront__uget_ftpPath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getFtpPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTestFtpPath_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTestFtpPath_0 = BasicStoreFront__uget_testFtpPath((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTestFtpPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getTimeCreated_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getTimeCreated_0 = BasicStoreFront__uget_timeCreated((this))
        EXIT FUNCTION
    BasicStoreFront__m_getTimeCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFront__m_getLastModified_0&& (this AS _INTEGER64)
        BasicStoreFront__m_getLastModified_0 = BasicStoreFront__uget_lastModified((this))
        EXIT FUNCTION
    BasicStoreFront__m_getLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION

