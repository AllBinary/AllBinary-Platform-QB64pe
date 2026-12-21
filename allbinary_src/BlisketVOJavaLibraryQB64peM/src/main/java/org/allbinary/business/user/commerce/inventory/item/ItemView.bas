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
' jclass ItemView extends Object
' jfield ItemView itemInterface vector
DIM SHARED ItemView__sinit AS _INTEGER64
FUNCTION ItemView__clinit&&
    IF (ItemView__sinit <> 0) THEN
        ItemView__clinit = 0
        EXIT FUNCTION
    END IF
    ItemView__sinit = 1
    jdis = Object__clinit
    ItemView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemView__initFields&& (this AS _INTEGER64)
    ItemView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemView__init_2&& (this AS _INTEGER64, p_itemInterface AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_itemInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_itemInterface = p_itemInterface
    l_vector = p_vector
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemView__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ItemView__initFields((this))
        jdis = ItemView__uset_itemInterface((this), (l_itemInterface))
        jdis = ItemView__uset_vector((this), (l_vector))
    ItemView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemView__new_2&& (p_itemInterface AS _INTEGER64, p_vector AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ItemView__clinit
    this = jnew((jcid_ItemView), (jsize_ItemView))
    jdis = ItemView__init_2((this), (p_itemInterface), (p_vector))
    IF (jexc <> 0) THEN
        ItemView__new_2 = 0
        EXIT FUNCTION
    END IF
    ItemView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_basicItemView AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70714 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_shippingAddressNode AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface((this)))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), ItemData__sget_ITEM)
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface((this)), ItemView__uget_vector((this)))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_basicItemView), (l_document)))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70714 = -1
            DO
                IF (NOT jfirst_N70714) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70714 = 0
                IF (NOT (l_index < l_size)) THEN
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
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_shippingAddressNode = jm_createElement_1__hS((l_document), StreetAddressData__sget_NAME)
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU((l_shippingAddressNode), jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface((this))), (l_document)))
        IF (jexc <> 0) THEN
            ItemView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ItemView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ItemView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

