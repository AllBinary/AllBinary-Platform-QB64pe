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
' jpackage admin.taghelpers
' jclass CategoryRequestHelper extends ModifyTable
' jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
DIM SHARED CategoryRequestHelper__sinit AS _INTEGER64
DIM SHARED CategoryRequestHelper__sv_categoryRequest AS _INTEGER64
FUNCTION CategoryRequestHelper__sget_categoryRequest&&
    jdis = CategoryRequestHelper__clinit
    CategoryRequestHelper__sget_categoryRequest = CategoryRequestHelper__sv_categoryRequest
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__sset_categoryRequest&& (v AS _INTEGER64)
    jdis = CategoryRequestHelper__clinit
    CategoryRequestHelper__sv_categoryRequest = v
    CategoryRequestHelper__sset_categoryRequest = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__clinit&&
    IF (CategoryRequestHelper__sinit <> 0) THEN
        CategoryRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0)), jr_str(">")))
    CategoryRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = CategoryRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        CategoryRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryRequestHelper__initFields((this))
        DO
            jdis = CategoryRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = CategoryRequestHelper__uset_pageContext((this), (l_pageContext))
            jdis = CategoryRequestHelper__uset_hashMap((this), (l_hashMap))
            jdis = jm_getXmlData_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("CategoryRequestHelper()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryRequestHelper__clinit
    this = jnew((jcid_CategoryRequestHelper), (jsize_CategoryRequestHelper))
    jdis = CategoryRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        CategoryRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    CategoryRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_getXmlData_0&& (this AS _INTEGER64)
    DIM l_map AS _INTEGER64
    DIM l_categoryData AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_xmlRequest AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_requestNode AS _INTEGER64
    DIM l_parentCategoryNode AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_childCategoryNode AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryData = CategoryData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keys = jm_keySet_0((l_map))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyArray = jm_toArray_0((l_keys))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_size > 0) THEN
                l_xmlRequest = jr_aget((l_keyArray), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = 1
                DO WHILE (((l_index < l_size) _ANDALSO (jnot(jm_startsWith_1__hS((l_xmlRequest), CategoryRequestHelper__sget_categoryRequest)) <> 0)) _ANDALSO (jexc = 0))
                    jdis = jasg(l_xmlRequest, jr_aget((l_keyArray), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_startsWith_1__hS((l_xmlRequest), CategoryRequestHelper__sget_categoryRequest) <> 0) _ANDALSO (jexc = 0)) THEN
                        EXIT DO
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_xmlRequest), (this), jr_str("getXmlData()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_document = DomDocumentHelper__s_create_1__hS((l_xmlRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST((l_categoryData)), jm_getChildNodes_0((l_document)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), XmlDocumentHelper__s_toString_1__hO__xDocument((l_document)), (this), jr_str("getXmlData()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setCategoryLoader_1__hO__xNode((this), (l_requestNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT((l_categoryData)), jm_getChildNodes_0((l_requestNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME((l_categoryData)), jm_getChildNodes_0((l_parentCategoryNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = CategoryRequestHelper__uset_categoryInterface((this), jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface((this))), (l_categoryNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = CategoryRequestHelper__uset_categoryInterface((this), jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface((this)), CategoryRequestHelper__uget_categoryInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_log_0(CategoryRequestHelper__uget_categoryInterface((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), jr_str("Loaded Parent Category"), (this), jr_str("getXmlData()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME((l_categoryData)), jm_getChildNodes_0((l_requestNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_childCategoryNode <> 0) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), jr_str("Loading Child Category"), (this), jr_str("getXmlData()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = CategoryRequestHelper__uset_childCategoryInterface((this), jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface((this))), (l_childCategoryNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_log_0(CategoryRequestHelper__uget_childCategoryInterface((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), jr_str("Loaded Child Category"), (this), jr_str("getXmlData()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = CategoryRequestHelper__uset_childCategoryInterface((this), CategoryRequestHelper__uget_categoryInterface((this)))
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("getXmlData()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_getXmlData_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__m_getXmlData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_getXmlData_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_getXmlData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode&& (this AS _INTEGER64, p_requestNode AS _INTEGER64)
    DIM l_requestNode AS _INTEGER64
    DIM l_storeNameNode AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_storeCategoryFactory AS _INTEGER64
    l_requestNode = p_requestNode
        l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0), jm_getChildNodes_0((l_requestNode)))
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF (l_storeNameNode <> 0) THEN
            l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_storeNameNode))
            IF (jexc <> 0) THEN
                CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                EXIT FUNCTION
            END IF
            IF (l_storeName <> 0) THEN
                l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS((l_storeName))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
                jdis = CategoryRequestHelper__uset_transformInfoInterface((this), TransformInfoBasic__new_3((l_storeFrontInterface), CategoryRequestHelper__uget_hashMap((this)), CategoryRequestHelper__uget_pageContext((this))))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
                IF (CategoryRequestHelper__uget_transformInfoInterface((this)) = 0) THEN
                    jdis = jthrow(Exception__new_1(jr_str("TransformInfo null")))
                    IF (jexc <> 0) THEN
                        CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                        EXIT FUNCTION
                    END IF
                END IF
                l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface((this)))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
                jdis = CategoryRequestHelper__uset_categoryLoaderInterface((this), CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory((l_storeCategoryFactory)))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), (l_storeName))))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Added the following to the Category table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), jr_str("inserting"), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface((this)), CategoryRequestHelper__uget_categoryInterface((this)), CategoryRequestHelper__uget_childCategoryInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add item to Category")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            CategoryRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_e2 AS _INTEGER64
        DO
            l_success = jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0)), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), jr_str("Deleting"), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface((this)), CategoryRequestHelper__uget_categoryInterface((this)), CategoryRequestHelper__uget_childCategoryInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DO
                l_error = jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                CategoryRequestHelper__m_delete_0 = l_error
                EXIT FUNCTION
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                l_error = jr_str("Failed to remove category and show the path of the failed category")
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e2))
                    IF (jexc <> 0) THEN
                        CategoryRequestHelper__m_delete_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    CategoryRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
                CategoryRequestHelper__m_delete_0 = l_error
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                CategoryRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_viewCategory_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_xmlString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_xmlString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_xmlString), (this), jr_str("viewCategory()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryRequestHelper__m_viewCategory_0 = l_xmlString
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to get Category")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("viewCategory()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_viewCategory_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__m_viewCategory_0 = 0
                EXIT FUNCTION
            END IF
            CategoryRequestHelper__m_viewCategory_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_viewCategory_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_viewCategory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_viewCategories_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("viewCategories()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryRequestHelper__m_viewCategories_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view Categories table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("viewCategories()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_viewCategories_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__m_viewCategories_0 = 0
                EXIT FUNCTION
            END IF
            CategoryRequestHelper__m_viewCategories_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_viewCategories_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_viewCategories_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("New Item Successfully added")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add Item")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            CategoryRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    CategoryRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

