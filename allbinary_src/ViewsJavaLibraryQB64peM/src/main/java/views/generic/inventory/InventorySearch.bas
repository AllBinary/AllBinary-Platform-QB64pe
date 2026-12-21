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
' jpackage views.generic.inventory
' jclass InventorySearch extends Object implements InventoryViewSearchInterface
' jfield InventorySearch logUtil commonStrings basicItemData searchRequest
DIM SHARED InventorySearch__sinit AS _INTEGER64
FUNCTION InventorySearch__clinit&&
    IF (InventorySearch__sinit <> 0) THEN
        InventorySearch__clinit = 0
        EXIT FUNCTION
    END IF
    InventorySearch__sinit = 1
    jdis = Object__clinit
    InventorySearch__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__initFields&& (this AS _INTEGER64)
    jdis = InventorySearch__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearch__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearch__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearch__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearch__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearch__initFields = 0
        EXIT FUNCTION
    END IF
    InventorySearch__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    l_searchRequest = p_searchRequest
        jdis = Object__init_0((this))
        IF (jexc <> 0) THEN
            InventorySearch__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InventorySearch__initFields((this))
        jdis = InventorySearch__uset_searchRequest((this), (l_searchRequest))
    InventorySearch__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventorySearch__clinit
    this = jnew((jcid_InventorySearch), (jsize_InventorySearch))
    jdis = InventorySearch__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        InventorySearch__new_1 = 0
        EXIT FUNCTION
    END IF
    InventorySearch__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__m_searchSingleStaticPage_0&& (this AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    DIM l_columnValueHashMap AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnValueHashMap = jm_get_0((l_searchParams))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0, jm_getName_0((l_storeFront)), jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_get_1__hS((l_columnValueHashMap), jgetf_KEYWORDS(InventorySearch__uget_basicItemData((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                InventorySearch__m_searchSingleStaticPage_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHostName_0((l_storeFront)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHostNamePath_0((l_storeFront)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getStaticPath_0((l_storeFront)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_file))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest((this)))))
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
                l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0), jr_str("%20")), jm_toString_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InventorySearch__m_searchSingleStaticPage_0 = l_filePath
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventorySearch__uget_logUtil((this)), jgetf_FAILURE(InventorySearch__uget_commonStrings((this))), (this), jr_str("searchSingleStaticPage"), (l_e))
                IF (jexc <> 0) THEN
                    InventorySearch__m_searchSingleStaticPage_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventorySearch__m_searchSingleStaticPage_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")))
            IF (jexc <> 0) THEN
                InventorySearch__m_searchSingleStaticPage_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventorySearch__m_searchSingleStaticPage_0 = 0
            EXIT FUNCTION
        END IF
    InventorySearch__m_searchSingleStaticPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__m_searchSingleDynamicPage_0&& (this AS _INTEGER64)
    DIM l_str AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_str = jm_search_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventorySearch__m_searchSingleDynamicPage_0 = jr_aget((l_str), jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventorySearch__uget_logUtil((this)), jgetf_FAILURE(InventorySearch__uget_commonStrings((this))), (this), jr_str("searchSingleDynamicPage"), (l_e))
                IF (jexc <> 0) THEN
                    InventorySearch__m_searchSingleDynamicPage_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventorySearch__m_searchSingleDynamicPage_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")))
            IF (jexc <> 0) THEN
                InventorySearch__m_searchSingleDynamicPage_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventorySearch__m_searchSingleDynamicPage_0 = 0
            EXIT FUNCTION
        END IF
    InventorySearch__m_searchSingleDynamicPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__m_search_0&& (this AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_inventorySearchUtil AS _INTEGER64
    DIM l_vector AS _INTEGER64
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InventorySearch__m_search_0 = 0
            EXIT FUNCTION
        END IF
        l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InventorySearch__m_search_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getBasicItemIdColumn_1__hO((l_inventorySearchUtil), InventorySearch__uget_searchRequest((this)))
        IF (jexc <> 0) THEN
            InventorySearch__m_search_0 = 0
            EXIT FUNCTION
        END IF
        InventorySearch__m_search_0 = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList((l_inventorySearchUtil), (l_abeClientInformation), InventorySearch__uget_searchRequest((this)), (l_vector))
        EXIT FUNCTION
    InventorySearch__m_search_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearch__m_getProduct_1__pS&& (this AS _INTEGER64, p_product AS _INTEGER64)
    DIM l_product AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    l_product = p_product
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InventorySearch__m_getProduct_1__pS = 0
            EXIT FUNCTION
        END IF
        InventorySearch__m_getProduct_1__pS = jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0, (l_abeClientInformation), InventorySearch__uget_searchRequest((this)), (l_product))
        EXIT FUNCTION
    InventorySearch__m_getProduct_1__pS = 0
    EXIT FUNCTION
END FUNCTION

