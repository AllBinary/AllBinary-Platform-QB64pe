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
' jclass InventorySearchUtil extends Object
' jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
DIM SHARED InventorySearchUtil__sinit AS _INTEGER64
DIM SHARED InventorySearchUtil__sv_instance AS _INTEGER64
FUNCTION InventorySearchUtil__sget_instance&&
    jdis = InventorySearchUtil__clinit
    InventorySearchUtil__sget_instance = InventorySearchUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__sset_instance&& (v AS _INTEGER64)
    jdis = InventorySearchUtil__clinit
    InventorySearchUtil__sv_instance = v
    InventorySearchUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__clinit&&
    IF (InventorySearchUtil__sinit <> 0) THEN
        InventorySearchUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InventorySearchUtil__sinit = 1
    jdis = Object__clinit
    InventorySearchUtil__sv_instance = InventorySearchUtil__new_0
    InventorySearchUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__initFields&& (this AS _INTEGER64)
    jdis = InventorySearchUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchUtil__uset_commonPhoneStrings((this), CommonPhoneStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchUtil__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchUtil__initFields = 0
        EXIT FUNCTION
    END IF
    InventorySearchUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchUtil__init_0 = InventorySearchUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InventorySearchUtil__clinit
    this = jnew((jcid_InventorySearchUtil), (jsize_InventorySearchUtil))
    jdis = InventorySearchUtil__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__s_getInstance_0&&
    jdis = InventorySearchUtil__clinit
        InventorySearchUtil__s_getInstance_0 = InventorySearchUtil__sget_instance
        EXIT FUNCTION
    InventorySearchUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_inventoryEntityInterface AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_inventorySearchUtil AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_subStoreVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79294 AS _INTEGER64
    DIM l_subStore AS _INTEGER64
    DIM l_substoreIdColumn AS _INTEGER64
    l_searchRequest = p_searchRequest
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        l_storeFrontInterface = jm_getStoreFront_0((l_searchRequest))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        l_column = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String((l_inventorySearchUtil), (l_inventoryEntityInterface), jm_getCategoryPath_0((l_storeFrontInterface)), jgetf_ID(InventorySearchUtil__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil((this)), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0((l_column)))), (this), jr_str("search"))
            IF (jexc <> 0) THEN
                InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        l_subStoreVector = jm_getSubStores_0((l_storeFrontInterface))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_subStoreVector))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79294 = -1
            DO
                IF (NOT jfirst_N79294) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79294 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_subStore = jm_get_1__hI((l_subStoreVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String((l_inventorySearchUtil), (l_inventoryEntityInterface), (l_subStore), jgetf_ID(InventorySearchUtil__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hO__xBasicArrayList((l_column), (l_substoreIdColumn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil((this)), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0((l_column)))), (this), jr_str("search"))
            IF (jexc <> 0) THEN
                InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
            EXIT FUNCTION
        END IF
        InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = l_column
        EXIT FUNCTION
    InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node&& (this AS _INTEGER64, p_viewDocumentInterface AS _INTEGER64, p_inventoryNode AS _INTEGER64)
    DIM l_viewDocumentInterface AS _INTEGER64
    DIM l_inventoryNode AS _INTEGER64
    DIM l_success AS _INTEGER64
    l_viewDocumentInterface = p_viewDocumentInterface
    l_inventoryNode = p_inventoryNode
        jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_TOTAL_NUMBER_PAGES, jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings((this)))))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_TOTAL_NUMBER_ITEMS, jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings((this)))))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
            EXIT FUNCTION
        END IF
        l_success = XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0((l_viewDocumentInterface)))
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil((this)), jr_concat(jr_str("No Results Xml: "), (l_success)), (this), jr_str("search"))
            IF (jexc <> 0) THEN
                InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
            EXIT FUNCTION
        END IF
        InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = l_success
        EXIT FUNCTION
    InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_searchRequest AS _INTEGER64, p_column AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_searchRequest AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_inventoryEntityInterface AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    DIM l_startPage AS _INTEGER64
    DIM l_endPage AS _INTEGER64
    DIM l_pageLength AS _INTEGER64
    DIM l_savedPagesInRange AS _INTEGER64
    DIM l_columnValueHashMap AS _INTEGER64
    DIM l_keyword AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_MAXPAGES AS _INTEGER64
    DIM l_productListingPages AS _INTEGER64
    DIM l_documents AS _INTEGER64
    DIM l_inventoryNodes AS _INTEGER64
    DIM l_lastPage AS _INTEGER64
    DIM l_numberOfResultsOnCurrentPage AS _INTEGER64
    DIM l_numberOfResults AS _INTEGER64
    DIM l_viewDocumentInterface AS _INTEGER64
    DIM l_inventoryNode AS _INTEGER64
    DIM l_currentPage AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81625 AS _INTEGER64
    DIM l_product AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_itemNode AS _INTEGER64
    DIM jfirst_N83587 AS _INTEGER64
    DIM l_tempDocument AS _INTEGER64
    DIM l_pageIndex AS _INTEGER64
    DIM jfirst_N83902 AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_searchRequest = p_searchRequest
    l_column = p_column
        DO
            l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_searchParams = jm_getParams_0((l_searchRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_startPage = jm_intValue_0(jm_getStartPageInt_0((l_searchParams)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_endPage = jm_intValue_0(jm_getEndPageInt_0((l_searchParams)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pageLength = jm_intValue_0(jm_getLengthInt_0((l_searchParams)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_savedPagesInRange = 0
            l_columnValueHashMap = jm_get_0((l_searchParams))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyword = jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_get_1__hS((l_columnValueHashMap), jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_keyword)) <> 0) _ANDALSO (jexc = 0)) THEN
                InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_startPage >= 0) THEN
                IF (l_pageLength = 0) THEN
                    l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH
                END IF
                l_MAXPAGES = 100
                l_productListingPages = jr_newArray((l_MAXPAGES))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_documents = jr_newArray((l_MAXPAGES))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inventoryNodes = jr_newArray((l_MAXPAGES))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_keyword, jm_toUpperCase_0((l_keyword)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_lastPage = (-1)
                l_numberOfResultsOnCurrentPage = 0
                l_numberOfResults = 0
                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest((l_searchRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0((l_viewDocumentInterface)), InventoryData__sget_INVENTORY)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode(jm_getBaseNode_0((l_viewDocumentInterface)), (l_inventoryNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_PAGE, jm_toString_0(Integer__new_1((l_startPage)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getFileBaseName_0((l_searchRequest)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), jm_getFileBaseNameNode_1__hU__xDocument((l_searchRequest), jm_getDoc_0((l_viewDocumentInterface))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_currentPage = (-1)
                l_size = jm_size_0((l_column))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N81625 = -1
                    DO
                        IF (NOT jfirst_N81625) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N81625 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_product = jr_newString1(jm_get_1__hI((l_column), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_itemInterface = jm_getItem_1__hS((l_inventoryEntityInterface), (l_product))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_keywords = jm_getKeywords_0((l_itemInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_keywords, jm_toUpperCase_0((l_keywords)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_indexOf_1__hS((l_keywords), (l_keyword)) <> (-1)) _ANDALSO (jexc = 0)) THEN
                        IF ((ji((l_currentPage + 1)) >= l_startPage) _ANDALSO (ji((l_currentPage + 1)) <= l_endPage)) THEN
                            l_itemNode = jm_toXmlNode_1__hU__xDocument(BasicItemView__new_2((l_itemInterface), BasicArrayListD__new_0), jm_getDoc_0((l_viewDocumentInterface)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_appendChild_1__hU__xNode((l_itemNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), BasketData__sget_ITEMTOTALINBASKET, jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings((this)))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_appendChild_1__hU((l_inventoryNode), jm_cloneNode_1__hZ((l_itemNode), 1))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        jdis = jasg(l_currentPage, ji(((jidiv((ji((l_numberOfResults + 1))), (l_pageLength))) - 1)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1))
                        IF (l_lastPage < l_currentPage) THEN
                            IF ((l_currentPage >= l_startPage) _ANDALSO (l_currentPage <= l_endPage)) THEN
                                jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE, jm_toString_0(Integer__new_1((l_numberOfResultsOnCurrentPage)))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jr_aset((l_documents), (l_currentPage), jm_getDoc_0((l_viewDocumentInterface)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jr_aset((l_inventoryNodes), (l_currentPage), (l_inventoryNode))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                l_savedPagesInRange = ji((l_savedPagesInRange + 1))
                                jdis = jasg(l_viewDocumentInterface, TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest((l_searchRequest)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jasg(l_inventoryNode, jm_createElement_1__hS(jm_getDoc_0((l_viewDocumentInterface)), InventoryData__sget_INVENTORY))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendChild_1__hO__xNode(jm_getBaseNode_0((l_viewDocumentInterface)), (l_inventoryNode))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_PAGE, jm_toString_0(Integer__new_1(ji((l_currentPage + 1))))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                IF ((jm_getFileBaseName_0((l_searchRequest)) <> 0) _ANDALSO (jexc = 0)) THEN
                                    jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), jm_getFileBaseNameNode_1__hU__xDocument((l_searchRequest), jm_getDoc_0((l_viewDocumentInterface))))
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                ELSEIF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            END IF
                            l_lastPage = l_currentPage
                            l_numberOfResultsOnCurrentPage = 0
                        END IF
                        l_numberOfResults = ji((l_numberOfResults + 1))
                        IF (l_lastPage >= ji((l_MAXPAGES - 1))) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_numberOfResultsOnCurrentPage > 0) _ANDALSO (((ji((l_currentPage + 1)) >= l_startPage) _ANDALSO (ji((l_currentPage + 1)) <= l_endPage)))) THEN
                    jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0((l_viewDocumentInterface)), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE, jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_documents), ji((l_lastPage + 1)), jm_getDoc_0((l_viewDocumentInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_inventoryNodes), ji((l_lastPage + 1)), (l_inventoryNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_savedPagesInRange = ji((l_savedPagesInRange + 1))
                END IF
                IF (l_numberOfResultsOnCurrentPage > 0) THEN
                    l_lastPage = ji((l_lastPage + 1))
                END IF
                IF (l_endPage > ji((l_MAXPAGES - 1))) THEN
                    l_endPage = ji((l_MAXPAGES - 1))
                END IF
                
                    l_index = l_startPage
                    jfirst_N83587 = -1
                    DO
                        IF (NOT jfirst_N83587) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N83587 = 0
                        IF (NOT (l_index <= l_endPage)) THEN
                            EXIT DO
                        END IF
                    IF (l_index <= l_lastPage) THEN
                        l_tempDocument = jr_aget((l_documents), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendChild_1__hU__xNode(jr_aget((l_inventoryNodes), (l_index)), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_tempDocument), SearchData__sget_TOTAL_NUMBER_PAGES, jm_toString_0(Integer__new_1(ji((l_lastPage + 1))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendChild_1__hU__xNode(jr_aget((l_inventoryNodes), (l_index)), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_tempDocument), SearchData__sget_TOTAL_NUMBER_ITEMS, jm_toString_0(Integer__new_1((l_numberOfResults)))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        
                            l_pageIndex = 0
                            jfirst_N83902 = -1
                            DO
                                IF (NOT jfirst_N83902) THEN
                                    l_pageIndex = ji((l_pageIndex + 1))
                                END IF
                                jfirst_N83902 = 0
                                IF (NOT (l_pageIndex <= l_lastPage)) THEN
                                    EXIT DO
                                END IF
                            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), jm_getFileBaseName_0((l_searchRequest)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_length_0((l_stringBuffer)) > 0) _ANDALSO (jexc = 0)) THEN
                                IF (l_pageIndex <> 0) THEN
                                    jdis = jm_append_1__hS((l_stringBuffer), jr_strOfLong((l_pageIndex)))
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                END IF
                                jdis = jm_appendChild_1__hU__xNode(jr_aget((l_inventoryNodes), (l_index)), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String((l_tempDocument), SearchData__sget_PAGE_INFO, jr_strOfLong((l_pageIndex)), jm_toString_0((l_stringBuffer))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                jdis = jm_appendChild_1__hU__xNode(jr_aget((l_inventoryNodes), (l_index)), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String((l_tempDocument), SearchData__sget_PAGE_INFO, jr_strOfLong((l_pageIndex)), SearchData__sget_SEARCH))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            END IF
                            LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_success = XmlDocumentHelper__s_toString_1__hO__xDocument((l_tempDocument))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset((l_productListingPages), (l_index), jm_translate_1__hS(StoreTransformer__new_2((l_abeClientInformation), TransformInfoHttpSearch__new_1((l_searchRequest))), (l_success)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_savedPagesInRange = 0) THEN
                    l_result = jm_getNoResults_2__hOO__xTransformDocumentInterface_Node((this), (l_viewDocumentInterface), (l_inventoryNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_productListingPages), 0, jm_translate_1__hS(StoreTransformer__new_2((l_abeClientInformation), TransformInfoHttpSearch__new_1((l_searchRequest))), (l_result)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = l_productListingPages
                EXIT FUNCTION
            ELSE
                InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil((this)), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings((this))), (this), jr_str("search"), (l_e))
                IF (jexc <> 0) THEN
                    InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

