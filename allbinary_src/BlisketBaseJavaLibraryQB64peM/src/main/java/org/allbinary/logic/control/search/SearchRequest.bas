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
' jclass SearchRequest extends AbContext
' jfield SearchRequest xslFile pageName contentType searchParams storeFront
DIM SHARED SearchRequest__sinit AS _INTEGER64
FUNCTION SearchRequest__clinit&&
    IF (SearchRequest__sinit <> 0) THEN
        SearchRequest__clinit = 0
        EXIT FUNCTION
    END IF
    SearchRequest__sinit = 1
    jdis = AbContext__clinit
    SearchRequest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__initFields&& (this AS _INTEGER64)
    SearchRequest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__init_6&& (this AS _INTEGER64, p_storeFront AS _INTEGER64, p_searchParams AS _INTEGER64, p_xslFile AS _INTEGER64, p_contentType AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    DIM l_xslFile AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_storeFront = p_storeFront
    l_searchParams = p_searchParams
    l_xslFile = p_xslFile
    l_contentType = p_contentType
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = AbContext__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            SearchRequest__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = SearchRequest__initFields((this))
        jdis = SearchRequest__uset_storeFront((this), (l_storeFront))
        jdis = SearchRequest__uset_searchParams((this), (l_searchParams))
        jdis = SearchRequest__uset_xslFile((this), (l_xslFile))
        jdis = SearchRequest__uset_pageName((this), SearchRequest__uget_pageName((this)))
        jdis = SearchRequest__uset_contentType((this), (l_contentType))
    SearchRequest__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__new_6&& (p_storeFront AS _INTEGER64, p_searchParams AS _INTEGER64, p_xslFile AS _INTEGER64, p_contentType AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SearchRequest__clinit
    this = jnew((jcid_SearchRequest), (jsize_SearchRequest))
    jdis = SearchRequest__init_6((this), (p_storeFront), (p_searchParams), (p_xslFile), (p_contentType), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        SearchRequest__new_6 = 0
        EXIT FUNCTION
    END IF
    SearchRequest__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFront AS _INTEGER64)
    DIM l_storeFront AS _INTEGER64
    l_storeFront = p_storeFront
        jdis = SearchRequest__uset_storeFront((this), (l_storeFront))
    SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_setParams_1__pO__xSearchParams&& (this AS _INTEGER64, p_searchParams AS _INTEGER64)
    DIM l_searchParams AS _INTEGER64
    l_searchParams = p_searchParams
        jdis = SearchRequest__uset_searchParams((this), (l_searchParams))
    SearchRequest__m_setParams_1__pO__xSearchParams = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_setXslFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchRequest__uset_xslFile((this), (l_value))
    SearchRequest__m_setXslFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_setFileBaseName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchRequest__uset_pageName((this), (l_value))
    SearchRequest__m_setFileBaseName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_setContentType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = SearchRequest__uset_contentType((this), (l_value))
    SearchRequest__m_setContentType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getStoreFront_0&& (this AS _INTEGER64)
        SearchRequest__m_getStoreFront_0 = SearchRequest__uget_storeFront((this))
        EXIT FUNCTION
    SearchRequest__m_getStoreFront_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getParams_0&& (this AS _INTEGER64)
        SearchRequest__m_getParams_0 = SearchRequest__uget_searchParams((this))
        EXIT FUNCTION
    SearchRequest__m_getParams_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getXslFile_0&& (this AS _INTEGER64)
        SearchRequest__m_getXslFile_0 = SearchRequest__uget_xslFile((this))
        EXIT FUNCTION
    SearchRequest__m_getXslFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getFileBaseName_0&& (this AS _INTEGER64)
        SearchRequest__m_getFileBaseName_0 = SearchRequest__uget_pageName((this))
        EXIT FUNCTION
    SearchRequest__m_getFileBaseName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getContentType_0&& (this AS _INTEGER64)
        SearchRequest__m_getContentType_0 = SearchRequest__uget_contentType((this))
        EXIT FUNCTION
    SearchRequest__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SearchRequest__m_getFileBaseNameNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SearchRequest__m_getFileBaseNameNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_FILENAME, jm_getFileBaseName_0((this)))
        EXIT FUNCTION
    SearchRequest__m_getFileBaseNameNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

