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
' jpackage views.admin.inventory.listings
' jclass ProductListing extends Object implements ProductListingInterface
' jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
DIM SHARED ProductListing__sinit AS _INTEGER64
FUNCTION ProductListing__clinit&&
    IF (ProductListing__sinit <> 0) THEN
        ProductListing__clinit = 0
        EXIT FUNCTION
    END IF
    ProductListing__sinit = 1
    jdis = Object__clinit
    ProductListing__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__initFields&& (this AS _INTEGER64)
    jdis = ProductListing__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ProductListing__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ProductListing__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ProductListing__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ProductListing__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        ProductListing__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ProductListing__uset_INVENTORY((this), jr_str(".InventoryView"))
    IF (jexc <> 0) THEN
        ProductListing__initFields = 0
        EXIT FUNCTION
    END IF
    ProductListing__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    l_searchRequest = p_searchRequest
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProductListing__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ProductListing__initFields((this))
        jdis = ProductListing__uset_searchRequest((this), (l_searchRequest))
        jdis = ProductListing__uset_storeFronts((this), StoreFrontsEntity__new_0)
        IF (jexc <> 0) THEN
            ProductListing__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ProductListing__uset_staticPages((this), StaticPagesEntity__new_0)
        IF (jexc <> 0) THEN
            ProductListing__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ProductListing__uset_inventory((this), InventoryEntity__new_0)
        IF (jexc <> 0) THEN
            ProductListing__init_1 = 0
            EXIT FUNCTION
        END IF
    ProductListing__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ProductListing__clinit
    this = jnew((jcid_ProductListing), (jsize_ProductListing))
    jdis = ProductListing__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        ProductListing__new_1 = 0
        EXIT FUNCTION
    END IF
    ProductListing__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_getHashSet_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFront AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    DIM l_inventoryColumnUtil AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_subStoreVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80689 AS _INTEGER64
    DIM l_subStore AS _INTEGER64
    DIM l_substoreKeywords AS _INTEGER64
    DIM l_uniqueTokens AS _INTEGER64
    DIM l_keywordHashSet AS _INTEGER64
    l_storeFront = p_storeFront
        l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_keywords = jm_getColumnWhereLike_3__hOSS((l_inventoryColumnUtil), ProductListing__uget_inventory((this)), jm_getCategoryPath_0((l_storeFront)), jgetf_KEYWORDS(ProductListing__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_subStoreVector = jm_getSubStores_0((l_storeFront))
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_subStoreVector))
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80689 = -1
            DO
                IF (NOT jfirst_N80689) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80689 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_subStore = jm_get_1__hI((l_subStoreVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_substoreKeywords = jm_getColumnWhereLike_3__hOSS((l_inventoryColumnUtil), ProductListing__uget_inventory((this)), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0), (l_subStore)), jgetf_CATEGORY(ProductListing__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hO__xBasicArrayList((l_keywords), (l_substoreKeywords))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_uniqueTokens = UniqueTokens__new_0
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList((l_uniqueTokens), (l_keywords))
        IF (jexc <> 0) THEN
            ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = l_keywordHashSet
        EXIT FUNCTION
    ProductListing__m_getHashSet_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_savePage_2__pSS&& (this AS _INTEGER64, p_file AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_newFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    l_file = p_file
    l_data = p_data
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ProductListing__uget_logUtil((this)), jr_concat(jr_str("Creating File: "), (l_file)), (this), jr_str("generateAll()"))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProductListing__m_savePage_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_newFile = AbFile__s_createAbFile_1__hS((l_file))
        IF (jexc <> 0) THEN
            ProductListing__m_savePage_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_exists_0((l_newFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_delete_0((l_newFile))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProductListing__m_savePage_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewFile_0((l_newFile))
        IF (jexc <> 0) THEN
            ProductListing__m_savePage_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_exists_0((l_newFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_idOutData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0, (l_newFile))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_writeBytes_1__hS((l_idOutData), (l_data))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_flush_0((l_idOutData))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0, (l_idOutData))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ProductListing__uget_logUtil((this)), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0((l_newFile)))), (this), jr_str("generateAll()"))
                IF (jexc <> 0) THEN
                    ProductListing__m_savePage_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProductListing__m_savePage_2__pSS = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), (l_file))))
            IF (jexc <> 0) THEN
                ProductListing__m_savePage_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
    ProductListing__m_savePage_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath&& (this AS _INTEGER64, p_keywordData AS _INTEGER64, p_keywordFilenameHashMap AS _INTEGER64, p_vector AS _INTEGER64, p_staticPath AS _INTEGER64)
    DIM l_keywordData AS _INTEGER64
    DIM l_keywordFilenameHashMap AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_staticPath AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_pageName AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_inventorySearchUtil AS _INTEGER64
    DIM l_productListingPages AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82417 AS _INTEGER64
    DIM l_indexStr AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_keywordData = p_keywordData
    l_keywordFilenameHashMap = p_keywordFilenameHashMap
    l_vector = p_vector
    l_staticPath = p_staticPath
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_hashMap = SpecialCharacterUtil__s_getHashMap_0
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SPACE(CommonSeps__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_pageName = jm_all_1__hS(Replace__new_1((l_hashMap)), (l_keywordData))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest((this)))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSS((l_searchParams), jgetf_KEYWORDS(ProductListing__uget_basicItemData((this))), (l_keywordData))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStartPage_1__hS((l_searchParams), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest((this)), (l_searchParams))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest((this)), (l_pageName))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        l_productListingPages = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList((l_inventorySearchUtil), (l_abeClientInformation), ProductListing__uget_searchRequest((this)), (l_vector))
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N82417 = -1
            DO
                IF (NOT jfirst_N82417) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82417 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_productListingPages))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_productListingPages), (l_index)) = 0) _ANDALSO (jexc = 0)) THEN
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ProductListing__uget_logUtil((this)), jr_concat(jr_str("Saving Listing: "), jr_strOfLong((l_index))), (this), jr_str("generateAll()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index > 0) THEN
                l_indexStr = jm_toString_0(Integer__new_1((l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_put_2__hSS((l_keywordFilenameHashMap), (l_keywordData), jr_concat((l_pageName), (l_indexStr)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_staticPath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_pageName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_indexStr))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory((this)), (l_staticPath))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf((l_staticPath)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_savePage_2__hSS((this), (l_file), jr_aget((l_productListingPages), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
            EXIT FUNCTION
        END IF
    ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap&& (this AS _INTEGER64, p_storeFront AS _INTEGER64, p_keywordFilenameHashMap AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    DIM l_keywordFilenameHashMap AS _INTEGER64
    DIM l_keywordHashSet AS _INTEGER64
    DIM l_keywordArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83500 AS _INTEGER64
    DIM l_insertVector AS _INTEGER64
    DIM l_keywordData AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    l_storeFront = p_storeFront
    l_keywordFilenameHashMap = p_keywordFilenameHashMap
        l_keywordHashSet = jm_keySet_0((l_keywordFilenameHashMap))
        IF (jexc <> 0) THEN
            ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = 0
            EXIT FUNCTION
        END IF
        l_keywordArray = jm_toArray_0((l_keywordHashSet))
        IF (jexc <> 0) THEN
            ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keywordArray))
        IF (jexc <> 0) THEN
            ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N83500 = -1
            DO
                IF (NOT jfirst_N83500) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N83500 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_insertVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keywordData = jr_aget((l_keywordArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileName = jm_get_1__hS((l_keywordFilenameHashMap), (l_keywordData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_insertVector), jm_getName_0((l_storeFront)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_insertVector), (l_keywordData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_insertVector), (l_fileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages((this)), (l_insertVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = 0
            EXIT FUNCTION
        END IF
    ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_generateAll_0&& (this AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_staticPath AS _INTEGER64
    DIM l_keywordHashSet AS _INTEGER64
    DIM l_keywordArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_keywordFilenameHashMap AS _INTEGER64
    DIM l_inventorySearchUtil AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84925 AS _INTEGER64
    DIM l_keywordData AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest((this)))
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
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFront)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getStaticPath_0((l_storeFront)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_staticPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ProductListing__uget_logUtil((this)), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf((l_staticPath))), (this), jr_str("generateAll()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keywordHashSet = jm_getHashSet_1__hO__xStoreFrontInterface((this), (l_storeFront))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keywordArray = jm_toArray_0((l_keywordHashSet))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keywordArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_size = 0) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Products For "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFront)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Store Not Found"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ProductListing__m_generateAll_0 = jm_toString_0((l_stringBuffer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = jm_getBasicItemIdColumn_1__hO((l_inventorySearchUtil), ProductListing__uget_searchRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N84925 = -1
                DO
                    IF (NOT jfirst_N84925) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N84925 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_keywordData = jr_aget((l_keywordArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_length_0((l_keywordData)) > 1) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath((this), (l_keywordData), (l_keywordFilenameHashMap), (l_vector), (l_staticPath))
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
            jdis = jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap((this), (l_storeFront), (l_keywordFilenameHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Static Files Generated Successfully For "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFront)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" it used packages "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getPackageLocation_0((l_storeFront)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), ProductListing__uget_INVENTORY((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ProductListing__m_generateAll_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ProductListing__m_generateAll_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ProductListing__m_generateAll_0 = 0
            EXIT FUNCTION
        END IF
    ProductListing__m_generateAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListing__m_generateAll_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_storeFrontVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N85724 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_storeName = p_storeName
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_storeName <> 0) THEN
                IF ((jm_compareTo_1__hS((l_storeName), GLOBALS2__sget_GENERATEALLSTORES) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setStoreFront_1__hU__xStoreFront(ProductListing__uget_searchRequest((this)), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts((this)), (l_storeName)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_generateAll_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_size = jm_size_0((l_storeFrontVector))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N85724 = -1
                        DO
                            IF (NOT jfirst_N85724) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N85724 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_storeName, jm_get_1__hI((l_storeFrontVector), (l_index)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setStoreFront_1__hU__xStoreFront(ProductListing__uget_searchRequest((this)), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts((this)), (l_storeName)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_generateAll_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSE
                ProductListing__m_generateAll_1__pS = jr_str("Generation Failed No Store Specified<br/>")
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("All Static Pages Generated<br/>"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ProductListing__m_generateAll_1__pS = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ProductListing__m_generateAll_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ProductListing__m_generateAll_1__pS = 0
            EXIT FUNCTION
        END IF
    ProductListing__m_generateAll_1__pS = 0
    EXIT FUNCTION
END FUNCTION

