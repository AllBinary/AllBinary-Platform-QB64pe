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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
' jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
DIM SHARED TransformHttpRequestDocument__sinit AS _INTEGER64
DIM SHARED TransformHttpRequestDocument__sv_language AS _INTEGER64
FUNCTION TransformHttpRequestDocument__sget_language&&
    jdis = TransformHttpRequestDocument__clinit
    TransformHttpRequestDocument__sget_language = TransformHttpRequestDocument__sv_language
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__sset_language&& (v AS _INTEGER64)
    jdis = TransformHttpRequestDocument__clinit
    TransformHttpRequestDocument__sv_language = v
    TransformHttpRequestDocument__sset_language = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TransformHttpRequestDocument__sv_local AS _INTEGER64
FUNCTION TransformHttpRequestDocument__sget_local&&
    jdis = TransformHttpRequestDocument__clinit
    TransformHttpRequestDocument__sget_local = TransformHttpRequestDocument__sv_local
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__sset_local&& (v AS _INTEGER64)
    jdis = TransformHttpRequestDocument__clinit
    TransformHttpRequestDocument__sv_local = v
    TransformHttpRequestDocument__sset_local = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__clinit&&
    IF (TransformHttpRequestDocument__sinit <> 0) THEN
        TransformHttpRequestDocument__clinit = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocument__sinit = 1
    jdis = Object__clinit
    TransformHttpRequestDocument__sv_language = jr_str("en")
    TransformHttpRequestDocument__sv_local = jr_str("US")
    TransformHttpRequestDocument__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__initFields&& (this AS _INTEGER64)
    jdis = TransformHttpRequestDocument__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformHttpRequestDocument__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__initFields = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocument__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__init_2&& (this AS _INTEGER64, p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    DIM l_contentTypeNode AS _INTEGER64
    DIM l_languageTypeNode AS _INTEGER64
    DIM l_localTypeNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformHttpRequestDocument__initFields((this))
        DO
            l_contentType = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0, jm_getRequest_0((l_pageContext)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TransformHttpRequestDocument__uset_document((this), DomDocumentHelper__s_create_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), (l_contentType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), TransformHttpRequestDocument__uget_language((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), TransformHttpRequestDocument__uget_local((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TransformHttpRequestDocument__uset_baseNode((this), (l_localTypeNode))
            jdis = jm_appendChild_1__hO__xNode((l_languageTypeNode), (l_localTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_contentTypeNode), (l_languageTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document((this)), (l_contentTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformHttpRequestDocument__uget_logUtil((this)), jm_log_0((this)), (this), jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil((this)), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformHttpRequestDocument__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformHttpRequestDocument__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformHttpRequestDocument__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformHttpRequestDocument__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformHttpRequestDocument__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__new_2&& (p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformHttpRequestDocument__clinit
    this = jnew((jcid_TransformHttpRequestDocument), (jsize_TransformHttpRequestDocument))
    jdis = TransformHttpRequestDocument__init_2((this), (p_pageContext), (p_weblisketSession))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocument__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    DIM l_contentTypeNode AS _INTEGER64
    DIM l_languageTypeNode AS _INTEGER64
    DIM l_localTypeNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_searchRequest = p_searchRequest
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformHttpRequestDocument__initFields((this))
        DO
            l_contentType = jm_getContentType_0((l_searchRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TransformHttpRequestDocument__uset_document((this), DomDocumentHelper__s_create_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), (l_contentType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), TransformHttpRequestDocument__uget_language((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document((this)), TransformHttpRequestDocument__uget_local((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TransformHttpRequestDocument__uset_baseNode((this), (l_localTypeNode))
            jdis = jm_appendChild_1__hO__xNode((l_languageTypeNode), (l_localTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_contentTypeNode), (l_languageTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document((this)), (l_contentTypeNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil((this)), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformHttpRequestDocument__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformHttpRequestDocument__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformHttpRequestDocument__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformHttpRequestDocument__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformHttpRequestDocument__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformHttpRequestDocument__clinit
    this = jnew((jcid_TransformHttpRequestDocument), (jsize_TransformHttpRequestDocument))
    jdis = TransformHttpRequestDocument__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocument__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocument__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__m_getBaseNode_0&& (this AS _INTEGER64)
        TransformHttpRequestDocument__m_getBaseNode_0 = TransformHttpRequestDocument__uget_baseNode((this))
        EXIT FUNCTION
    TransformHttpRequestDocument__m_getBaseNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__m_getDoc_0&& (this AS _INTEGER64)
        TransformHttpRequestDocument__m_getDoc_0 = TransformHttpRequestDocument__uget_document((this))
        EXIT FUNCTION
    TransformHttpRequestDocument__m_getDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocument__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformHttpRequestDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        IF (TransformHttpRequestDocument__uget_baseNode((this)) <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("BaseNode: "))
            IF (jexc <> 0) THEN
                TransformHttpRequestDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hU((l_stringBuffer), jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode((this))))
            IF (jexc <> 0) THEN
                TransformHttpRequestDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Log-Error: BaseNode is Null"))
            IF (jexc <> 0) THEN
                TransformHttpRequestDocument__m_log_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Document: "))
        IF (jexc <> 0) THEN
            TransformHttpRequestDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document((this))))
        IF (jexc <> 0) THEN
            TransformHttpRequestDocument__m_log_0 = 0
            EXIT FUNCTION
        END IF
        TransformHttpRequestDocument__m_log_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformHttpRequestDocument__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

