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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFront extends Object implements StoreFrontInterface
' jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
DIM SHARED StoreFront__sinit AS _INTEGER64
DIM SHARED StoreFront__sv_RESOURCES AS _INTEGER64
FUNCTION StoreFront__sget_RESOURCES&&
    jdis = StoreFront__clinit
    StoreFront__sget_RESOURCES = StoreFront__sv_RESOURCES
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__sset_RESOURCES&& (v AS _INTEGER64)
    jdis = StoreFront__clinit
    StoreFront__sv_RESOURCES = v
    StoreFront__sset_RESOURCES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__clinit&&
    IF (StoreFront__sinit <> 0) THEN
        StoreFront__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFront__sinit = 1
    jdis = Object__clinit
    StoreFront__sv_RESOURCES = jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
    StoreFront__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__initFields&& (this AS _INTEGER64)
    jdis = StoreFront__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_abPathUtil((this), AbPathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_name((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_basketName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_homeHostName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_homeHostNamePath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_hostName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_hostNamePath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testHomeHostName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testHomeHostNamePath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testHostName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testHostNamePath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_imagePath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_staticPath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_categoryPath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_inventoryControl((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_subStores((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_tagLocation((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_packageLocation((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_ftp((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_ftpPath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_ftpUserName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_ftpPassword((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testFtp((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testFtpPath((this), jgetf_NO_ABPATH(StoreFront__uget_abPathUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testFtpUserName((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_testFtpPassword((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_timeCreated((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_lastModified((this), jgetf_EMPTY_STRING(StoreFront__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_MINCHAR((this), 0)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_MINSTORENAMELENGTH((this), 1)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_MAXCHAR((this), 255)
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__uset_ONE_EMPTY_STRING_ARRAY((this), jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        StoreFront__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFront__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFront__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__initFields((this))
        jdis = StoreFront__uset_contextConfigurationInterface((this), ContextConfiguration__new_0)
        IF (jexc <> 0) THEN
            StoreFront__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreFront__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFront__clinit
    this = jnew((jcid_StoreFront), (jsize_StoreFront))
    jdis = StoreFront__init_0((this))
    IF (jexc <> 0) THEN
        StoreFront__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFront__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFront__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__initFields((this))
        jdis = jm_getFormData_1__hU__xHashMap((this), jm_toHashMap_0(RequestParams__new_1((l_request))))
        IF (jexc <> 0) THEN
            StoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreFront__uget_logUtil((this)), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), (this), jr_str("StoreFront"))
            IF (jexc <> 0) THEN
                StoreFront__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface((this), jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0, jr_str("Admin")))
        IF (jexc <> 0) THEN
            StoreFront__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFront__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFront__clinit
    this = jnew((jcid_StoreFront), (jsize_StoreFront))
    jdis = StoreFront__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        StoreFront__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFront__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_domDocumentString AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFront__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFront__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFront__init_b_1 = 0
            EXIT FUNCTION
        END IF
        l_domDocumentString = jm_get_1__hS((l_hashMap), jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__init_b_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_domDocumentString = 0) THEN
            l_document = DomDocumentHelper__s_create_1__hS((l_domDocumentString))
            IF (jexc <> 0) THEN
                StoreFront__init_b_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface((this), jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0, (l_document)))
            IF (jexc <> 0) THEN
                StoreFront__init_b_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    StoreFront__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFront__clinit
    this = jnew((jcid_StoreFront), (jsize_StoreFront))
    jdis = StoreFront__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        StoreFront__new_b_1 = 0
        EXIT FUNCTION
    END IF
    StoreFront__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_isColumn_1__pS&& (this AS _INTEGER64, p_columnName AS _INTEGER64)
    DIM l_columnName AS _INTEGER64
    l_columnName = p_columnName
        IF (((jm_compareTo_1__hS((l_columnName), jgetf_NAME(StoreFrontData__s_getInstance_0)) = 0) _ORELSE (jm_compareTo_1__hS((l_columnName), UserData__sget_MAINEMAIL) = 0)) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_isColumn_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isColumn_1__pS = 0
            EXIT FUNCTION
        ELSE
            StoreFront__m_isColumn_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_isColumn_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_createPath_2__pSO__xString_HashMap&& (this AS _INTEGER64, p_key AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_key = p_key
    l_hashMap = p_hashMap
        StoreFront__m_createPath_2__pSO__xString_HashMap = AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap((this), StoreFront__uget_EMPTY_STRING((this)), (l_key), (l_hashMap)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    StoreFront__m_createPath_2__pSO__xString_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_createPath_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_append AS _INTEGER64, p_key AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_append AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_append = p_append
    l_key = p_key
    l_hashMap = p_hashMap
        StoreFront__m_createPath_3__pSSO__xString_String_HashMap = AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap((this), (l_append), (l_key), (l_hashMap)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    StoreFront__m_createPath_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_get_2__pSO__xString_HashMap&& (this AS _INTEGER64, p_key AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_key = p_key
    l_hashMap = p_hashMap
        StoreFront__m_get_2__pSO__xString_HashMap = jm_create_3__hSSO__xString_String_HashMap((this), StoreFront__uget_EMPTY_STRING((this)), (l_key), (l_hashMap))
        EXIT FUNCTION
    StoreFront__m_get_2__pSO__xString_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_create_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_append AS _INTEGER64, p_key AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_append AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_path AS _INTEGER64
    l_append = p_append
    l_key = p_key
    l_hashMap = p_hashMap
        l_path = jm_get_1__hS((l_hashMap), (l_key))
        IF (jexc <> 0) THEN
            StoreFront__m_create_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_create_3__pSSO__xString_String_HashMap = StoreFront__uget_EMPTY_STRING((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_create_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_isColumn_1__hS((this), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
                StoreFront__m_create_3__pSSO__xString_String_HashMap = jr_concat(jr_strOf(jm_get_1__hS((l_hashMap), (l_path))), (l_append))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                StoreFront__m_create_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            ELSE
                StoreFront__m_create_3__pSSO__xString_String_HashMap = l_path
                EXIT FUNCTION
            END IF
        END IF
    StoreFront__m_create_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_storeHashMap AS _INTEGER64)
    DIM l_storeHashMap AS _INTEGER64
    DIM l_storeFrontData AS _INTEGER64
    l_storeHashMap = p_storeHashMap
        l_storeFrontData = StoreFrontData__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_name((this), jm_get_1__hS((l_storeHashMap), jgetf_NAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_basketName((this), jm_get_1__hS((l_storeHashMap), jgetf_NAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_homeHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_HOMEHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_homeHostNamePath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_HOMEHOSTNAMEPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_hostName((this), jm_get_1__hS((l_storeHashMap), jgetf_HOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_hostNamePath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_HOSTNAMEPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testHomeHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOMEHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testHomeHostNamePath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_TESTHOMEHOSTNAMEPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testHostName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTHOSTNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testHostNamePath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_TESTHOSTNAMEPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_imagePath((this), jm_createPath_3__hSSO__xString_String_HashMap((this), StoreFront__sget_RESOURCES, jgetf_IMAGEPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_staticPath((this), jm_createPath_3__hSSO__xString_String_HashMap((this), jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0)), jgetf_STATICPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_categoryPath((this), jm_createPath_3__hSSO__xString_String_HashMap((this), StoreFront__sget_RESOURCES, jgetf_CATEGORYPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_inventoryControl((this), jm_get_1__hS((l_storeHashMap), jgetf_INVENTORYCONTROL((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_subStores((this), jm_get_1__hS((l_storeHashMap), jgetf_SUBSTORES((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_tagLocation((this), jm_get_1__hS((l_storeHashMap), jgetf_TAGLOCATION((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_packageLocation((this), jm_get_1__hS((l_storeHashMap), jgetf_PACKAGELOCATION((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_ftp((this), jm_get_1__hS((l_storeHashMap), jgetf_FTP((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_ftpPath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_FTPPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_ftpUserName((this), jm_get_1__hS((l_storeHashMap), jgetf_FTPUSERNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_ftpPassword((this), jm_get_1__hS((l_storeHashMap), jgetf_FTPPASSWORD((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testFtp((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTP((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testFtpPath((this), jm_createPath_2__hSO__xString_HashMap((this), jgetf_TESTFTPPATH((l_storeFrontData)), (l_storeHashMap)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testFtpUserName((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTPUSERNAME((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_testFtpPassword((this), jm_get_1__hS((l_storeHashMap), jgetf_TESTFTPPASSWORD((l_storeFrontData))))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_timeCreated((this), jm_get_1__hS((l_storeHashMap), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFront__uset_lastModified((this), jm_get_1__hS((l_storeHashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_isNameValid_0&& (this AS _INTEGER64)
    DIM l_isEscapedCharactersContained AS _INTEGER64
    DIM l_storeNameEscaped AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_isSpacesContained AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
        IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, StoreFront__uget_name((this)), StoreFront__uget_MINSTORENAMELENGTH((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_isNameValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isNameValid_0 = 0
            EXIT FUNCTION
        ELSE
            l_isEscapedCharactersContained = 0
            l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name((this)))
            IF (jexc <> 0) THEN
                StoreFront__m_isNameValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_compareTo_1__hS(StoreFront__uget_name((this)), (l_storeNameEscaped)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isEscapedCharactersContained = 1
            ELSEIF (jexc <> 0) THEN
                StoreFront__m_isNameValid_0 = 0
                EXIT FUNCTION
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                StoreFront__m_isNameValid_0 = 0
                EXIT FUNCTION
            END IF
            l_isSpacesContained = 0
            IF ((jm_containsSpaces_1__hS((l_stringValidationUtil), StoreFront__uget_name((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isSpacesContained = 1
            ELSEIF (jexc <> 0) THEN
                StoreFront__m_isNameValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((l_isSpacesContained <> 0) _ORELSE (l_isEscapedCharactersContained <> 0)) THEN
                l_hashMap = SpecialCharacterUtil__s_getHashMap_0
                IF (jexc <> 0) THEN
                    StoreFront__m_isNameValid_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_2__hAA((l_hashMap), jr_ain4(jr_newArray(1), 0, jgetf_SPACE(CommonSeps__s_getInstance_0), 0, 0, 0), StoreFront__uget_ONE_EMPTY_STRING_ARRAY((this)))
                IF (jexc <> 0) THEN
                    StoreFront__m_isNameValid_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = StoreFront__uset_name((this), jm_all_1__hS(Replace__new_1((l_hashMap)), StoreFront__uget_name((this))))
                IF (jexc <> 0) THEN
                    StoreFront__m_isNameValid_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        StoreFront__m_isNameValid_0 = 1
        EXIT FUNCTION
    StoreFront__m_isNameValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_valid = 1
        l_valid = jm_isNameValid_0((this))
        IF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_basketName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_homeHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_homeHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_hostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_hostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testHomeHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testHomeHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_imagePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_staticPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_categoryPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_inventoryControl((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_subStores((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_tagLocation((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_packageLocation((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftp((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_ftpPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftpUserName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftpPassword((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtp((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testFtpPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtpUserName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtpPassword((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_valid = 0
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_booleanValue_0((l_valid)) = 1) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_isValid_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        ELSE
            StoreFront__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_nameValidationInfo_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_nameValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_name((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                StoreFront__m_nameValidationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name is invalid. Must be < "))
            IF (jexc <> 0) THEN
                StoreFront__m_nameValidationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
            IF (jexc <> 0) THEN
                StoreFront__m_nameValidationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
            IF (jexc <> 0) THEN
                StoreFront__m_nameValidationInfo_0 = 0
                EXIT FUNCTION
            END IF
            StoreFront__m_nameValidationInfo_0 = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_nameValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        StoreFront__m_nameValidationInfo_0 = StoreFront__uget_EMPTY_STRING((this))
        EXIT FUNCTION
    StoreFront__m_nameValidationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_nameValidationInfo_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_basketName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Basket name is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_homeHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Home host name is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_homeHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Home host name path is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_hostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Host name is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_hostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Host name path is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), StoreFront__uget_MAXCHAR((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testHomeHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testHomeHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testHostName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testHostNamePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_imagePath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_staticPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_categoryPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_inventoryControl((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_subStores((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_tagLocation((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_packageLocation((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftp((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_ftpPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftpUserName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_ftpPassword((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtp((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), jm_toString_0(StoreFront__uget_testFtpPath((this))), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtpUserName((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), StoreFront__uget_testFtpPassword((this)), StoreFront__uget_MINCHAR((this)), StoreFront__uget_MAXCHAR((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR((this)))), jr_str(" and > 0 characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFront__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFront__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFront__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFront__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            StoreFront__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFront__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        StoreFront__m_getTestHtmlPath_0 = jr_concat(URLGLOBALS__s_getTestHtmlPath_0, jm_getCurrentHostNamePath_0((this)))
        EXIT FUNCTION
    StoreFront__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getCurrentHostName_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = StoreFront__uget_EMPTY_STRING((this))
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHostName_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHostName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_getCurrentHostName_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHostName_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHostName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        StoreFront__m_getCurrentHostName_0 = l_location
        EXIT FUNCTION
    StoreFront__m_getCurrentHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getCurrentHostNamePath_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = StoreFront__uget_EMPTY_STRING((this))
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHostNamePath_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_getCurrentHostNamePath_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHostNamePath_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        StoreFront__m_getCurrentHostNamePath_0 = l_location
        EXIT FUNCTION
    StoreFront__m_getCurrentHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getCurrentHomeHostName_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = StoreFront__uget_EMPTY_STRING((this))
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHomeHostName_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHomeHostName_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_getCurrentHomeHostName_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHomeHostName_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHomeHostName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        StoreFront__m_getCurrentHomeHostName_0 = l_location
        EXIT FUNCTION
    StoreFront__m_getCurrentHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getCurrentHomeHostNamePath_0&& (this AS _INTEGER64)
    DIM l_location AS _INTEGER64
        l_location = StoreFront__uget_EMPTY_STRING((this))
        IF ((URLGLOBALS__s_isTestingMode_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_location = jm_getTestHomeHostNamePath_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHomeHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_getCurrentHomeHostNamePath_0 = 0
            EXIT FUNCTION
        ELSE
            l_location = jm_getHomeHostNamePath_0((this))
            IF (jexc <> 0) THEN
                StoreFront__m_getCurrentHomeHostNamePath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        StoreFront__m_getCurrentHomeHostNamePath_0 = l_location
        EXIT FUNCTION
    StoreFront__m_getCurrentHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getName_0&& (this AS _INTEGER64)
        StoreFront__m_getName_0 = StoreFront__uget_name((this))
        EXIT FUNCTION
    StoreFront__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getBasketName_0&& (this AS _INTEGER64)
        StoreFront__m_getBasketName_0 = StoreFront__uget_basketName((this))
        EXIT FUNCTION
    StoreFront__m_getBasketName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getHomeHostName_0&& (this AS _INTEGER64)
        StoreFront__m_getHomeHostName_0 = StoreFront__uget_homeHostName((this))
        EXIT FUNCTION
    StoreFront__m_getHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getHomeHostNamePath_0&& (this AS _INTEGER64)
        StoreFront__m_getHomeHostNamePath_0 = jm_toString_0(StoreFront__uget_homeHostNamePath((this)))
        EXIT FUNCTION
    StoreFront__m_getHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getHostName_0&& (this AS _INTEGER64)
        StoreFront__m_getHostName_0 = StoreFront__uget_hostName((this))
        EXIT FUNCTION
    StoreFront__m_getHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getHostNamePath_0&& (this AS _INTEGER64)
        StoreFront__m_getHostNamePath_0 = jm_toString_0(StoreFront__uget_hostNamePath((this)))
        EXIT FUNCTION
    StoreFront__m_getHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestHomeHostName_0&& (this AS _INTEGER64)
        StoreFront__m_getTestHomeHostName_0 = StoreFront__uget_testHomeHostName((this))
        EXIT FUNCTION
    StoreFront__m_getTestHomeHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestHomeHostNamePath_0&& (this AS _INTEGER64)
        StoreFront__m_getTestHomeHostNamePath_0 = jm_toString_0(StoreFront__uget_testHomeHostNamePath((this)))
        EXIT FUNCTION
    StoreFront__m_getTestHomeHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestHostName_0&& (this AS _INTEGER64)
        StoreFront__m_getTestHostName_0 = StoreFront__uget_testHostName((this))
        EXIT FUNCTION
    StoreFront__m_getTestHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestHostNamePath_0&& (this AS _INTEGER64)
        StoreFront__m_getTestHostNamePath_0 = jm_toString_0(StoreFront__uget_testHostNamePath((this)))
        EXIT FUNCTION
    StoreFront__m_getTestHostNamePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getStaticPath_0&& (this AS _INTEGER64)
        StoreFront__m_getStaticPath_0 = jm_toString_0(StoreFront__uget_staticPath((this)))
        EXIT FUNCTION
    StoreFront__m_getStaticPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getCategoryPath_0&& (this AS _INTEGER64)
        StoreFront__m_getCategoryPath_0 = jm_toString_0(StoreFront__uget_categoryPath((this)))
        EXIT FUNCTION
    StoreFront__m_getCategoryPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getInventoryControl_0&& (this AS _INTEGER64)
        StoreFront__m_getInventoryControl_0 = StoreFront__uget_inventoryControl((this))
        EXIT FUNCTION
    StoreFront__m_getInventoryControl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getSubStores_0&& (this AS _INTEGER64)
    DIM l_tokenizer AS _INTEGER64
    DIM l_subStoreVector AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subStoreVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), StoreFront__uget_subStores((this)), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFront__m_getSubStores_0 = l_subStoreVector
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFront__m_getSubStores_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFront__m_getSubStores_0 = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_getSubStores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTagLocation_0&& (this AS _INTEGER64)
        StoreFront__m_getTagLocation_0 = StoreFront__uget_tagLocation((this))
        EXIT FUNCTION
    StoreFront__m_getTagLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getPackageLocation_0&& (this AS _INTEGER64)
        StoreFront__m_getPackageLocation_0 = StoreFront__uget_packageLocation((this))
        EXIT FUNCTION
    StoreFront__m_getPackageLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getFtp_0&& (this AS _INTEGER64)
        StoreFront__m_getFtp_0 = StoreFront__uget_ftp((this))
        EXIT FUNCTION
    StoreFront__m_getFtp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getFtpUserName_0&& (this AS _INTEGER64)
        StoreFront__m_getFtpUserName_0 = StoreFront__uget_ftpUserName((this))
        EXIT FUNCTION
    StoreFront__m_getFtpUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getFtpPassword_0&& (this AS _INTEGER64)
        StoreFront__m_getFtpPassword_0 = StoreFront__uget_ftpPassword((this))
        EXIT FUNCTION
    StoreFront__m_getFtpPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestFtp_0&& (this AS _INTEGER64)
        StoreFront__m_getTestFtp_0 = StoreFront__uget_testFtp((this))
        EXIT FUNCTION
    StoreFront__m_getTestFtp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestFtpUserName_0&& (this AS _INTEGER64)
        StoreFront__m_getTestFtpUserName_0 = StoreFront__uget_testFtpUserName((this))
        EXIT FUNCTION
    StoreFront__m_getTestFtpUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestFtpPassword_0&& (this AS _INTEGER64)
        StoreFront__m_getTestFtpPassword_0 = StoreFront__uget_testFtpPassword((this))
        EXIT FUNCTION
    StoreFront__m_getTestFtpPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getFtpPath_0&& (this AS _INTEGER64)
        StoreFront__m_getFtpPath_0 = jm_toString_0(StoreFront__uget_ftpPath((this)))
        EXIT FUNCTION
    StoreFront__m_getFtpPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTestFtpPath_0&& (this AS _INTEGER64)
        StoreFront__m_getTestFtpPath_0 = jm_toString_0(StoreFront__uget_testFtpPath((this)))
        EXIT FUNCTION
    StoreFront__m_getTestFtpPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getTimeCreated_0&& (this AS _INTEGER64)
        StoreFront__m_getTimeCreated_0 = StoreFront__uget_timeCreated((this))
        EXIT FUNCTION
    StoreFront__m_getTimeCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getLastModified_0&& (this AS _INTEGER64)
        StoreFront__m_getLastModified_0 = StoreFront__uget_lastModified((this))
        EXIT FUNCTION
    StoreFront__m_getLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_name((this), (l_value))
    StoreFront__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setBasketName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_basketName((this), (l_value))
    StoreFront__m_setBasketName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setHomeHostName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_homeHostName((this), (l_value))
    StoreFront__m_setHomeHostName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setHomeHostNamePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_homeHostNamePath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setHomeHostNamePath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setHomeHostNamePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setHostName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_hostName((this), (l_value))
    StoreFront__m_setHostName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setHostNamePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_hostNamePath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setHostNamePath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setHostNamePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestHomeHostName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testHomeHostName((this), (l_value))
    StoreFront__m_setTestHomeHostName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestHomeHostNamePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testHomeHostNamePath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setTestHomeHostNamePath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setTestHomeHostNamePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestHostName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testHostName((this), (l_value))
    StoreFront__m_setTestHostName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestHostNamePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testHostNamePath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setTestHostNamePath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setTestHostNamePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setImagePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_imagePath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setImagePath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setImagePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setStaticPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_staticPath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setStaticPath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setStaticPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setCategoryPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_categoryPath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setCategoryPath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setCategoryPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setSubStores_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_subStores((this), (l_value))
    StoreFront__m_setSubStores_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTagLocation_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_tagLocation((this), (l_value))
    StoreFront__m_setTagLocation_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setPackageLocation_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_packageLocation((this), (l_value))
    StoreFront__m_setPackageLocation_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setInventoryControl_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_inventoryControl((this), (l_value))
    StoreFront__m_setInventoryControl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getPackageLocation_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_packageLocation((this), (l_value))
    StoreFront__m_getPackageLocation_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setFtp_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_ftp((this), (l_value))
    StoreFront__m_setFtp_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setFtpUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_ftpUserName((this), (l_value))
    StoreFront__m_setFtpUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setFtpPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_ftpPassword((this), (l_value))
    StoreFront__m_setFtpPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestFtp_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testFtp((this), (l_value))
    StoreFront__m_setTestFtp_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestFtpUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testFtpUserName((this), (l_value))
    StoreFront__m_setTestFtpUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestFtpPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testFtpPassword((this), (l_value))
    StoreFront__m_setTestFtpPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTimeCreated_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_timeCreated((this), (l_value))
    StoreFront__m_setTimeCreated_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setLastModified_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_lastModified((this), (l_value))
    StoreFront__m_setLastModified_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setFtpPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_ftpPath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setFtpPath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setFtpPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setTestFtpPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFront__uset_testFtpPath((this), AbPath__new_2((l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFront__m_setTestFtpPath_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_setTestFtpPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_createDirectories_0&& (this AS _INTEGER64)
    DIM l_storeAbPath AS _INTEGER64
        l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, jm_getCurrentHomeHostNamePath_0((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory((this)), (l_storeAbPath))) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory((this)), AbPath__new_2(jr_concat(jr_strOf((l_storeAbPath)), jm_getCategoryPath_0((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory((this)), AbPath__new_2(jr_concat(jr_strOf((l_storeAbPath)), jm_getStaticPath_0((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreFront__m_createDirectories_0 = 0
            EXIT FUNCTION
        END IF
        StoreFront__m_createDirectories_0 = 1
        EXIT FUNCTION
    StoreFront__m_createDirectories_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_install_2__pII&& (this AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_viewPath AS _INTEGER64
    DIM l_fromDirectoryAbPath AS _INTEGER64
    DIM l_fromSpecialDirectoryAbPath AS _INTEGER64
    DIM l_toDirectoryAbPath AS _INTEGER64
    DIM l_viewTotal AS _INTEGER64
    DIM l_installTotal AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_halfViewTotal AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_current = p_current
    l_total = p_total
        DO
            IF ((jnot(jm_createDirectories_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("Unable to create store directories")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewPath = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_viewPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_viewPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("special"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_viewPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_toDirectoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_current = 0) THEN
                IF ((jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory((this)), (l_toDirectoryAbPath))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0((l_toDirectoryAbPath)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_viewTotal = jidiv((ji((l_total * 85))), 100)
            l_installTotal = jidiv((ji((l_total * 93))), 100)
            IF (l_current < l_viewTotal) THEN
                l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_fromSpecialDirectoryAbPath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_halfViewTotal = jidiv((l_viewTotal), 2)
                    IF (l_current < l_halfViewTotal) THEN
                        jdis = jm_installViews_4__hOOII__xAbPath_AbPath_int_int((this), (l_fromSpecialDirectoryAbPath), (l_toDirectoryAbPath), (l_current), (l_halfViewTotal))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (l_current < l_viewTotal) THEN
                        jdis = jm_installViews_4__hOOII__xAbPath_AbPath_int_int((this), (l_fromDirectoryAbPath), (l_toDirectoryAbPath), ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_installViews_4__hOOII__xAbPath_AbPath_int_int((this), (l_fromDirectoryAbPath), (l_toDirectoryAbPath), (l_current), (l_viewTotal))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (l_current < l_installTotal) THEN
                jdis = jm_installResources_3__hOII__xAbPath_int_int((this), (l_fromDirectoryAbPath), ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_installMedia_3__hOII__xAbPath_int_int((this), (l_fromDirectoryAbPath), ji((l_current - l_installTotal)), ji((l_total - l_installTotal)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFront__uget_logUtil((this)), jgetf_EXCEPTION(StoreFront__uget_commonStrings((this))), (this), jr_str("install()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFront__m_install_2__pII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFront__m_install_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFront__m_install_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFront__m_install_2__pII = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_install_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int&& (this AS _INTEGER64, p_fromDirectoryAbPath AS _INTEGER64, p_toDirectoryAbPath AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_fromDirectoryAbPath AS _INTEGER64
    DIM l_toDirectoryAbPath AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_fromDirectoryAbPath = p_fromDirectoryAbPath
    l_toDirectoryAbPath = p_toDirectoryAbPath
    l_current = p_current
    l_total = p_total
        jdis = jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0, (l_fromDirectoryAbPath), (l_toDirectoryAbPath), 1, 0, (l_current), (l_total))
        IF (jexc <> 0) THEN
            StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_installResources_3__pOII__xAbPath_int_int&& (this AS _INTEGER64, p_fromDirectoryAbPath AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_fromDirectoryAbPath AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_installCategoryAbPath AS _INTEGER64
    DIM l_categoryAbPath AS _INTEGER64
    l_fromDirectoryAbPath = p_fromDirectoryAbPath
    l_current = p_current
    l_total = p_total
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromDirectoryAbPath)))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Resources"))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        l_installCategoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHomeHostNamePath_0((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCategoryPath_0((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        l_categoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0, (l_installCategoryAbPath), (l_categoryAbPath), 1, 0, (l_current), (l_total))
        IF (jexc <> 0) THEN
            StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_installResources_3__pOII__xAbPath_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_installMedia_3__pOII__xAbPath_int_int&& (this AS _INTEGER64, p_fromDirectoryAbPath AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_fromDirectoryAbPath AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_viewStoreImagesDirectoryAbPath AS _INTEGER64
    DIM l_storeAbPath AS _INTEGER64
    l_fromDirectoryAbPath = p_fromDirectoryAbPath
    l_current = p_current
    l_total = p_total
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fromDirectoryAbPath)))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("images"))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, jm_getCurrentHomeHostNamePath_0((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0, (l_viewStoreImagesDirectoryAbPath), (l_storeAbPath), 1, 0, (l_current), (l_total))
        IF (jexc <> 0) THEN
            StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
            EXIT FUNCTION
        END IF
    StoreFront__m_installMedia_3__pOII__xAbPath_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_toVector_0&& (this AS _INTEGER64)
    DIM l_dataVector AS _INTEGER64
    DIM l_contextConfigurationDomDocumentMapping AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_dataVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_name((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_homeHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_homeHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_hostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_hostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_testHomeHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_testHomeHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_testHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_testHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_imagePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_staticPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_categoryPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_inventoryControl((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toDomDocumentString_0((l_contextConfigurationDomDocumentMapping)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_subStores((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_tagLocation((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_packageLocation((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_ftp((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_ftpPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_ftpUserName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_ftpPassword((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_testFtp((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), jm_toString_0(StoreFront__uget_testFtpPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_testFtpUserName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), StoreFront__uget_testFtpPassword((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), (l_time))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_dataVector), (l_time))
        IF (jexc <> 0) THEN
            StoreFront__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        StoreFront__m_toVector_0 = l_dataVector
        EXIT FUNCTION
    StoreFront__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_storeFrontData AS _INTEGER64
    DIM l_dataHashMap AS _INTEGER64
    DIM l_contextConfigurationDomDocumentMapping AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_storeFrontData = StoreFrontData__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_NAME((l_storeFrontData)), StoreFront__uget_name((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_HOMEHOSTNAME((l_storeFrontData)), StoreFront__uget_homeHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_HOMEHOSTNAMEPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_homeHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_HOSTNAME((l_storeFrontData)), StoreFront__uget_hostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_HOSTNAMEPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_hostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTHOMEHOSTNAME((l_storeFrontData)), StoreFront__uget_testHomeHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTHOMEHOSTNAMEPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_testHomeHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTHOSTNAME((l_storeFrontData)), StoreFront__uget_testHostName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTHOSTNAMEPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_testHostNamePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_IMAGEPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_imagePath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_STATICPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_staticPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_CATEGORYPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_categoryPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_INVENTORYCONTROL((l_storeFrontData)), StoreFront__uget_inventoryControl((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_CONFIGURATION((l_storeFrontData)), jm_toDomDocumentString_0((l_contextConfigurationDomDocumentMapping)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_SUBSTORES((l_storeFrontData)), StoreFront__uget_subStores((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TAGLOCATION((l_storeFrontData)), StoreFront__uget_tagLocation((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_PACKAGELOCATION((l_storeFrontData)), StoreFront__uget_packageLocation((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_FTP((l_storeFrontData)), StoreFront__uget_ftp((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_FTPPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_ftpPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_FTPUSERNAME((l_storeFrontData)), StoreFront__uget_ftpUserName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_FTPPASSWORD((l_storeFrontData)), StoreFront__uget_ftpPassword((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTFTP((l_storeFrontData)), StoreFront__uget_testFtp((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTFTPPATH((l_storeFrontData)), jm_toString_0(StoreFront__uget_testFtpPath((this))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTFTPUSERNAME((l_storeFrontData)), StoreFront__uget_testFtpUserName((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_TESTFTPPASSWORD((l_storeFrontData)), StoreFront__uget_testFtpPassword((this)))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_dataHashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            StoreFront__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreFront__m_toHashMap_0 = l_dataHashMap
        EXIT FUNCTION
    StoreFront__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getKey_0&& (this AS _INTEGER64)
        StoreFront__m_getKey_0 = jm_getName_0((this))
        EXIT FUNCTION
    StoreFront__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_getContextConfigurationInterface_0&& (this AS _INTEGER64)
        StoreFront__m_getContextConfigurationInterface_0 = StoreFront__uget_contextConfigurationInterface((this))
        EXIT FUNCTION
    StoreFront__m_getContextConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface&& (this AS _INTEGER64, p_contextConfigurationInterface AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    l_contextConfigurationInterface = p_contextConfigurationInterface
        jdis = StoreFront__uset_contextConfigurationInterface((this), (l_contextConfigurationInterface))
    StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

