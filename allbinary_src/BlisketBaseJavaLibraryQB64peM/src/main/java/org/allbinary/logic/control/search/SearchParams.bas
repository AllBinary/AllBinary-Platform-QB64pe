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
' jpackage org.allbinary.logic.control.search
' jclass SearchParams extends Object
' jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
DIM SHARED SearchParams__sinit AS _INTEGER64
FUNCTION SearchParams__clinit&&
    IF (SearchParams__sinit <> 0) THEN
        SearchParams__clinit = 0
        EXIT FUNCTION
    END IF
    SearchParams__sinit = 1
    jdis = Object__clinit
    SearchParams__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__initFields&& (this AS _INTEGER64)
    SearchParams__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_page AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_columnValue AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SearchParams__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SearchParams__initFields((this))
        jdis = SearchParams__uset_columnsAndSearchValues((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLength_1__hU((this), jm_getParameter_1__hS((l_request), SearchData__sget_LENGTH))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOrder_1__hU((this), jm_getParameter_1__hS((l_request), SearchData__sget_ORDER))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        l_page = jm_getParameter_1__hS((l_request), SearchData__sget_PAGE)
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStartPage_1__hS((this), (l_page))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEndPage_1__hS((this), (l_page))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSortBy_1__hU((this), jm_getParameter_1__hS((l_request), SearchData__sget_SORTBY))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_columnName = jm_getParameter_1__hS((l_request), jr_concat(SearchData__sget_COLUMNNAME, jr_str("[0]")))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        l_columnValue = jm_getParameter_1__hS((l_request), jr_concat(SearchData__sget_COLUMNVALUE, jr_str("[0]")))
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
        DO WHILE (l_columnName <> 0)
            jdis = jm_add_2__hSS((this), (l_columnName), (l_columnValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
            l_columnName = jm_getParameter_1__hS((l_request), jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME, jr_str("[")), jr_strOfLong((l_index))), jr_str("]")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnValue = jm_getParameter_1__hS((l_request), jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE, jr_str("[")), jr_strOfLong((l_index))), jr_str("]")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            SearchParams__init_1 = 0
            EXIT FUNCTION
        END IF
    SearchParams__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SearchParams__clinit
    this = jnew((jcid_SearchParams), (jsize_SearchParams))
    jdis = SearchParams__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        SearchParams__new_1 = 0
        EXIT FUNCTION
    END IF
    SearchParams__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_add_2__pSS&& (this AS _INTEGER64, p_column AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_column = p_column
    l_value = p_value
        jdis = jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues((this)), (l_column), (l_value))
        IF (jexc <> 0) THEN
            SearchParams__m_add_2__pSS = 0
            EXIT FUNCTION
        END IF
    SearchParams__m_add_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_setOrder_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchParams__uset_order((this), (l_value))
    SearchParams__m_setOrder_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_setSortBy_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchParams__uset_sortBy((this), (l_value))
    SearchParams__m_setSortBy_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_setLength_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchParams__uset_listLength((this), (l_value))
    SearchParams__m_setLength_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_setStartPage_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchParams__uset_startPage((this), (l_value))
    SearchParams__m_setStartPage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_setEndPage_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchParams__uset_endPage((this), (l_value))
    SearchParams__m_setEndPage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_get_0&& (this AS _INTEGER64)
        SearchParams__m_get_0 = SearchParams__uget_columnsAndSearchValues((this))
        EXIT FUNCTION
    SearchParams__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getOrder_0&& (this AS _INTEGER64)
        SearchParams__m_getOrder_0 = SearchParams__uget_order((this))
        EXIT FUNCTION
    SearchParams__m_getOrder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getSortBy_0&& (this AS _INTEGER64)
        SearchParams__m_getSortBy_0 = SearchParams__uget_sortBy((this))
        EXIT FUNCTION
    SearchParams__m_getSortBy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getLength_0&& (this AS _INTEGER64)
        SearchParams__m_getLength_0 = SearchParams__uget_listLength((this))
        EXIT FUNCTION
    SearchParams__m_getLength_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getLengthInt_0&& (this AS _INTEGER64)
        IF (SearchParams__uget_listLength((this)) <> 0) THEN
            SearchParams__m_getLengthInt_0 = Integer__new_1(SearchParams__uget_listLength((this)))
            EXIT FUNCTION
        ELSE
            SearchParams__m_getLengthInt_0 = Integer__new_1(0)
        EXIT FUNCTION
        END IF
    SearchParams__m_getLengthInt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getStartPage_0&& (this AS _INTEGER64)
        SearchParams__m_getStartPage_0 = SearchParams__uget_startPage((this))
        EXIT FUNCTION
    SearchParams__m_getStartPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getEndPage_0&& (this AS _INTEGER64)
        SearchParams__m_getEndPage_0 = SearchParams__uget_endPage((this))
        EXIT FUNCTION
    SearchParams__m_getEndPage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getStartPageInt_0&& (this AS _INTEGER64)
        IF (SearchParams__uget_startPage((this)) <> 0) THEN
            SearchParams__m_getStartPageInt_0 = Integer__new_1(SearchParams__uget_startPage((this)))
            EXIT FUNCTION
        ELSE
            SearchParams__m_getStartPageInt_0 = Integer__new_1(0)
        EXIT FUNCTION
        END IF
    SearchParams__m_getStartPageInt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getEndPageInt_0&& (this AS _INTEGER64)
        IF (SearchParams__uget_endPage((this)) <> 0) THEN
            SearchParams__m_getEndPageInt_0 = Integer__new_1(SearchParams__uget_endPage((this)))
            EXIT FUNCTION
        ELSE
            SearchParams__m_getEndPageInt_0 = Integer__new_1(0)
        EXIT FUNCTION
        END IF
    SearchParams__m_getEndPageInt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getParamsNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_paramsNode AS _INTEGER64
    l_document = p_document
        l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_PARAMS, SearchData__sget_PARAMS)
        IF (jexc <> 0) THEN
            SearchParams__m_getParamsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO((l_paramsNode), jm_getFieldsNode_1__hO__xDocument((this), (l_document)))
        IF (jexc <> 0) THEN
            SearchParams__m_getParamsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO((l_paramsNode), jm_getOrderNode_1__hO__xDocument((this), (l_document)))
        IF (jexc <> 0) THEN
            SearchParams__m_getParamsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO((l_paramsNode), jm_getSortByNode_1__hO__xDocument((this), (l_document)))
        IF (jexc <> 0) THEN
            SearchParams__m_getParamsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO((l_paramsNode), jm_getLengthNode_1__hO__xDocument((this), (l_document)))
        IF (jexc <> 0) THEN
            SearchParams__m_getParamsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        SearchParams__m_getParamsNode_1__pO__xDocument = l_paramsNode
        EXIT FUNCTION
    SearchParams__m_getParamsNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getFieldsNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_fieldsNode AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_searchValueArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72228 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_searchValue AS _INTEGER64
    l_document = p_document
        l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_FIELDS, jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues((this))))))
        IF (jexc <> 0) THEN
            SearchParams__m_getFieldsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues((this)))
        IF (jexc <> 0) THEN
            SearchParams__m_getFieldsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_searchValueArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            SearchParams__m_getFieldsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_searchValueArray))
        IF (jexc <> 0) THEN
            SearchParams__m_getFieldsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72228 = -1
            DO
                IF (NOT jfirst_N72228) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72228 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_searchValueArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_fieldsNode), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String((l_document), SearchData__sget_FIELD, (l_key), ToDomHelper__s_convertNull_1__hS((l_searchValue))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SearchParams__m_getFieldsNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        SearchParams__m_getFieldsNode_1__pO__xDocument = l_fieldsNode
        EXIT FUNCTION
    SearchParams__m_getFieldsNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getOrderNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SearchParams__m_getOrderNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_ORDER, ToDomHelper__s_convertNull_1__hS(jm_getOrder_0((this))))
        EXIT FUNCTION
    SearchParams__m_getOrderNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getSortByNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SearchParams__m_getSortByNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_SORTBY, ToDomHelper__s_convertNull_1__hS(jm_getSortBy_0((this))))
        EXIT FUNCTION
    SearchParams__m_getSortByNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchParams__m_getLengthNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SearchParams__m_getLengthNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_LENGTH, ToDomHelper__s_convertNull_1__hS(jm_getLength_0((this))))
        EXIT FUNCTION
    SearchParams__m_getLengthNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

