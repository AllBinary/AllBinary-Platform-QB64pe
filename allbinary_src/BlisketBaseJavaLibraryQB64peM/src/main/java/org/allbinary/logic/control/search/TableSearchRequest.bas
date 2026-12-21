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
' jclass TableSearchRequest extends Object
' jfield TableSearchRequest xslFile pageName contentType keywords searchParams
DIM SHARED TableSearchRequest__sinit AS _INTEGER64
FUNCTION TableSearchRequest__clinit&&
    IF (TableSearchRequest__sinit <> 0) THEN
        TableSearchRequest__clinit = 0
        EXIT FUNCTION
    END IF
    TableSearchRequest__sinit = 1
    jdis = Object__clinit
    TableSearchRequest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__initFields&& (this AS _INTEGER64)
    TableSearchRequest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__init_4&& (this AS _INTEGER64, p_keywords AS _INTEGER64, p_searchParams AS _INTEGER64, p_xslFile AS _INTEGER64, p_contentType AS _INTEGER64)
    DIM l_keywords AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    DIM l_xslFile AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    l_keywords = p_keywords
    l_searchParams = p_searchParams
    l_xslFile = p_xslFile
    l_contentType = p_contentType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TableSearchRequest__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = TableSearchRequest__initFields((this))
        jdis = TableSearchRequest__uset_keywords((this), (l_keywords))
        jdis = TableSearchRequest__uset_searchParams((this), (l_searchParams))
        jdis = TableSearchRequest__uset_xslFile((this), (l_xslFile))
        jdis = TableSearchRequest__uset_pageName((this), TableSearchRequest__uget_pageName((this)))
        jdis = TableSearchRequest__uset_contentType((this), (l_contentType))
    TableSearchRequest__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__new_4&& (p_keywords AS _INTEGER64, p_searchParams AS _INTEGER64, p_xslFile AS _INTEGER64, p_contentType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TableSearchRequest__clinit
    this = jnew((jcid_TableSearchRequest), (jsize_TableSearchRequest))
    jdis = TableSearchRequest__init_4((this), (p_keywords), (p_searchParams), (p_xslFile), (p_contentType))
    IF (jexc <> 0) THEN
        TableSearchRequest__new_4 = 0
        EXIT FUNCTION
    END IF
    TableSearchRequest__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_setKeywords_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TableSearchRequest__uset_keywords((this), (l_value))
    TableSearchRequest__m_setKeywords_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_setParams_1__pO__xSearchParams&& (this AS _INTEGER64, p_searchParams AS _INTEGER64)
    DIM l_searchParams AS _INTEGER64
    l_searchParams = p_searchParams
        jdis = TableSearchRequest__uset_searchParams((this), (l_searchParams))
    TableSearchRequest__m_setParams_1__pO__xSearchParams = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_setXslFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TableSearchRequest__uset_xslFile((this), (l_value))
    TableSearchRequest__m_setXslFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_setFileBaseName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TableSearchRequest__uset_pageName((this), (l_value))
    TableSearchRequest__m_setFileBaseName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_setContentType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TableSearchRequest__uset_contentType((this), (l_value))
    TableSearchRequest__m_setContentType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getKeywords_0&& (this AS _INTEGER64)
        TableSearchRequest__m_getKeywords_0 = TableSearchRequest__uget_keywords((this))
        EXIT FUNCTION
    TableSearchRequest__m_getKeywords_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getParams_0&& (this AS _INTEGER64)
        TableSearchRequest__m_getParams_0 = TableSearchRequest__uget_searchParams((this))
        EXIT FUNCTION
    TableSearchRequest__m_getParams_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getXslFile_0&& (this AS _INTEGER64)
    DIM l_path AS _INTEGER64
        l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), TableSearchRequest__uget_xslFile((this)))
        IF (jexc <> 0) THEN
            TableSearchRequest__m_getXslFile_0 = 0
            EXIT FUNCTION
        END IF
        TableSearchRequest__m_getXslFile_0 = l_path
        EXIT FUNCTION
    TableSearchRequest__m_getXslFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getFileBaseName_0&& (this AS _INTEGER64)
        TableSearchRequest__m_getFileBaseName_0 = TableSearchRequest__uget_pageName((this))
        EXIT FUNCTION
    TableSearchRequest__m_getFileBaseName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getContentType_0&& (this AS _INTEGER64)
        TableSearchRequest__m_getContentType_0 = TableSearchRequest__uget_contentType((this))
        EXIT FUNCTION
    TableSearchRequest__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_FILENAME, jm_getFileBaseName_0((this)))
        EXIT FUNCTION
    TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

