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
' jpackage org.allbinary.logic.communication.http.request
' jclass RequestParams extends Object
' jfield RequestParams logUtil commonStrings map KEY VALUE
DIM SHARED RequestParams__sinit AS _INTEGER64
FUNCTION RequestParams__clinit&&
    IF (RequestParams__sinit <> 0) THEN
        RequestParams__clinit = 0
        EXIT FUNCTION
    END IF
    RequestParams__sinit = 1
    jdis = Object__clinit
    RequestParams__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__initFields&& (this AS _INTEGER64)
    jdis = RequestParams__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__uset_KEY((this), jr_str("Key: "))
    IF (jexc <> 0) THEN
        RequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__uset_VALUE((this), jr_str(" Value: "))
    IF (jexc <> 0) THEN
        RequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    RequestParams__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RequestParams__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__initFields((this))
        jdis = jm_putF_3__hSOS(RequestParams__uget_logUtil((this)), jr_str("New RequestParams Size: 0"), (this), jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RequestParams__init_0 = 0
            EXIT FUNCTION
        END IF
    RequestParams__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__new_0&&
    DIM this AS _INTEGER64
    jdis = RequestParams__clinit
    this = jnew((jcid_RequestParams), (jsize_RequestParams))
    jdis = RequestParams__init_0((this))
    IF (jexc <> 0) THEN
        RequestParams__new_0 = 0
        EXIT FUNCTION
    END IF
    RequestParams__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RequestParams__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__initFields((this))
        jdis = RequestParams__uset_map((this), jm_getParameterMap_0((l_request)))
        IF (jexc <> 0) THEN
            RequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RequestParams__uget_logUtil((this)), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0((this)))))), (this), jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
    RequestParams__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RequestParams__clinit
    this = jnew((jcid_RequestParams), (jsize_RequestParams))
    jdis = RequestParams__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        RequestParams__new_1 = 0
        EXIT FUNCTION
    END IF
    RequestParams__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__init_b_1&& (this AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RequestParams__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RequestParams__initFields((this))
        jdis = RequestParams__uset_map((this), jm_getParameterMap_0(jm_getRequest_0((l_pageContext))))
        IF (jexc <> 0) THEN
            RequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RequestParams__uget_logUtil((this)), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0((this)))))), (this), jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
    RequestParams__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__new_b_1&& (p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RequestParams__clinit
    this = jnew((jcid_RequestParams), (jsize_RequestParams))
    jdis = RequestParams__init_b_1((this), (p_pageContext))
    IF (jexc <> 0) THEN
        RequestParams__new_b_1 = 0
        EXIT FUNCTION
    END IF
    RequestParams__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__m_setMap_1__pO__xMap&& (this AS _INTEGER64, p_map AS _INTEGER64)
    DIM l_map AS _INTEGER64
    l_map = p_map
        jdis = RequestParams__uset_map((this), (l_map))
    RequestParams__m_setMap_1__pO__xMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__m_getMap_0&& (this AS _INTEGER64)
        RequestParams__m_getMap_0 = RequestParams__uget_map((this))
        EXIT FUNCTION
    RequestParams__m_getMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71706 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), RequestData__sget_REQUEST)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keys = jm_keySet_0(RequestParams__uget_map((this)))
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
            
                l_i = 0
                jfirst_N71706 = -1
                DO
                    IF (NOT jfirst_N71706) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N71706 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_keyArray), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_values = jm_get_1__hS(RequestParams__uget_map((this)), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), RequestParams__uget_KEY((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), RequestParams__uget_VALUE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_aget((l_values), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(RequestParams__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("toXmlNode(document)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String((l_document), RequestData__sget_PARAMETER, jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            RequestParams__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RequestParams__uget_logUtil((this)), jgetf_EXCEPTION(RequestParams__uget_commonStrings((this))), (this), jr_str("toXmlNode(document)"), (l_e))
            IF (jexc <> 0) THEN
                RequestParams__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            RequestParams__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RequestParams__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    RequestParams__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestParams__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72658 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_values AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_keys = jm_keySet_0(RequestParams__uget_map((this)))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keys))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N72658 = -1
            DO
                IF (NOT jfirst_N72658) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N72658 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_get_1__hS(RequestParams__uget_map((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hOO__xString_String((l_hashMap), jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("RequestParams: "))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(RequestParams__uget_map((this))))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "toHashMap: "))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_hashMap)))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RequestParams__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            RequestParams__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        RequestParams__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    RequestParams__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

