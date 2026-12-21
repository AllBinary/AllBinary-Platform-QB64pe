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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItemView extends Object implements DomNodeInterface
' jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
DIM SHARED BasicItemView__sinit AS _INTEGER64
FUNCTION BasicItemView__clinit&&
    IF (BasicItemView__sinit <> 0) THEN
        BasicItemView__clinit = 0
        EXIT FUNCTION
    END IF
    BasicItemView__sinit = 1
    jdis = Object__clinit
    BasicItemView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__initFields&& (this AS _INTEGER64)
    jdis = BasicItemView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItemView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItemView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemView__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItemView__initFields = 0
        EXIT FUNCTION
    END IF
    BasicItemView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__init_2&& (this AS _INTEGER64, p_itemInterface AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_itemInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_itemInterface = p_itemInterface
    l_vector = p_vector
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicItemView__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemView__initFields((this))
        jdis = BasicItemView__uset_itemInterface((this), (l_itemInterface))
        jdis = BasicItemView__uset_vector((this), (l_vector))
    BasicItemView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__new_2&& (p_itemInterface AS _INTEGER64, p_vector AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicItemView__clinit
    this = jnew((jcid_BasicItemView), (jsize_BasicItemView))
    jdis = BasicItemView__init_2((this), (p_itemInterface), (p_vector))
    IF (jexc <> 0) THEN
        BasicItemView__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicItemView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_EMPTY_STRING AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72059 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_totalNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N72548 AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    DIM l_customNode AS _INTEGER64
    l_document = p_document
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicItemView__uget_logUtil((this)), jgetf_START(BasicItemView__uget_commonStrings((this))), (this), jr_str("toXmlNode"))
            IF (jexc <> 0) THEN
                BasicItemView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface((this)))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_IMAGE(BasicItemView__uget_basicItemData((this))), (l_EMPTY_STRING))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), jgetf_ITEM(BasicItemView__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72059 = -1
            DO
                IF (NOT jfirst_N72059) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72059 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_nameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS((l_hashMap), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getNonNull_1__hS((l_stringUtil), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_TOTAL(BasicItemView__uget_basicItemData((this))), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface((this)))))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_totalNode))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(BasicItemView__uget_vector((this)))
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72548 = -1
            DO
                IF (NOT jfirst_N72548) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72548 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_customNode = jm_toXmlNode_1__hO__xDocument((l_domNodeInterface), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_customNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasicItemView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasicItemView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__m_toXmlDoc_0&& (this AS _INTEGER64)
        BasicItemView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    BasicItemView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemView__m_view_0&& (this AS _INTEGER64)
        BasicItemView__m_view_0 = 0
        EXIT FUNCTION
    BasicItemView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

