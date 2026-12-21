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
' jpackage org.allbinary.business.user.commerce.inventory.basket
' jclass BasketReview extends Object
' jfield BasketReview items
DIM SHARED BasketReview__sinit AS _INTEGER64
FUNCTION BasketReview__clinit&&
    IF (BasketReview__sinit <> 0) THEN
        BasketReview__clinit = 0
        EXIT FUNCTION
    END IF
    BasketReview__sinit = 1
    jdis = Object__clinit
    BasketReview__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__initFields&& (this AS _INTEGER64)
    jdis = BasketReview__uset_items((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasketReview__initFields = 0
        EXIT FUNCTION
    END IF
    BasketReview__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasketReview__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketReview__initFields((this))
    BasketReview__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketReview__clinit
    this = jnew((jcid_BasketReview), (jsize_BasketReview))
    jdis = BasketReview__init_0((this))
    IF (jexc <> 0) THEN
        BasketReview__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketReview__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_isValid_0&& (this AS _INTEGER64)
        BasketReview__m_isValid_0 = 1
        EXIT FUNCTION
    BasketReview__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_addItem_1__pO__xItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        jdis = jm_add_1__hO__xItem(BasketReview__uget_items((this)), (l_item))
        IF (jexc <> 0) THEN
            BasketReview__m_addItem_1__pO__xItem = 0
            EXIT FUNCTION
        END IF
    BasketReview__m_addItem_1__pO__xItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_getItems_0&& (this AS _INTEGER64)
        BasketReview__m_getItems_0 = BasketReview__uget_items((this))
        EXIT FUNCTION
    BasketReview__m_getItems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_removeItem_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73396 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_id = p_id
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_removeItem_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_removeItem_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73396 = -1
            DO
                IF (NOT jfirst_N73396) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73396 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getId_0((l_item)), (l_id)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_remove_1__hO__xItem(BasketReview__uget_items((this)), (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_removeItem_1__pS = 0
            EXIT FUNCTION
        END IF
    BasketReview__m_removeItem_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_adjustItem_2__pSS&& (this AS _INTEGER64, p_id AS _INTEGER64, p_num AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_num AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73767 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_id = p_id
    l_num = p_num
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_adjustItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_adjustItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73767 = -1
            DO
                IF (NOT jfirst_N73767) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73767 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getId_0((l_item)), (l_id)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setNumber_1__hS((l_item), (l_num))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_adjustItem_2__pSS = 0
            EXIT FUNCTION
        END IF
    BasketReview__m_adjustItem_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_getTotalWeight_0&& (this AS _INTEGER64)
    DIM l_weightFloat AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74179 AS _INTEGER64
    DIM l_item AS _INTEGER64
        l_weightFloat = jd(0.0#)
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74179 = -1
            DO
                IF (NOT jfirst_N74179) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74179 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weightFloat = jd2f(jd((jf((l_weightFloat)) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0((l_item))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        BasketReview__m_getTotalWeight_0 = jm_toString_0(Float__new_1((l_weightFloat)))
        EXIT FUNCTION
    BasketReview__m_getTotalWeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_getNumberOfItems_0&& (this AS _INTEGER64)
        BasketReview__m_getNumberOfItems_0 = Integer__new_1(jm_size_0(BasketReview__uget_items((this))))
        EXIT FUNCTION
    BasketReview__m_getNumberOfItems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_getIds_0&& (this AS _INTEGER64)
    DIM l_idSet AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74644 AS _INTEGER64
    DIM l_item AS _INTEGER64
        l_idSet = HashSet__new_0
        IF (jexc <> 0) THEN
            BasketReview__m_getIds_0 = 0
            EXIT FUNCTION
        END IF
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_getIds_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_getIds_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74644 = -1
            DO
                IF (NOT jfirst_N74644) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74644 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_idSet), jm_getId_0((l_item)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_getIds_0 = 0
            EXIT FUNCTION
        END IF
        BasketReview__m_getIds_0 = l_idSet
        EXIT FUNCTION
    BasketReview__m_getIds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_getNumberOf_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74974 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_id = p_id
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_getNumberOf_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_getNumberOf_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74974 = -1
            DO
                IF (NOT jfirst_N74974) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74974 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getId_0((l_item)), (l_id)) = 0) _ANDALSO (jexc = 0)) THEN
                BasketReview__m_getNumberOf_1__pS = Integer__new_1(jm_getNumber_0((l_item)))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_getNumberOf_1__pS = 0
            EXIT FUNCTION
        END IF
        BasketReview__m_getNumberOf_1__pS = Integer__new_1(0)
        EXIT FUNCTION
    BasketReview__m_getNumberOf_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketReview__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75436 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), BasketData__sget_BASKET)
        IF (jexc <> 0) THEN
            BasketReview__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_itemArray = jm_toArray_0(BasketReview__uget_items((this)))
        IF (jexc <> 0) THEN
            BasketReview__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_itemArray))
        IF (jexc <> 0) THEN
            BasketReview__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75436 = -1
            DO
                IF (NOT jfirst_N75436) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75436 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jr_aget((l_itemArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(ItemView__new_2((l_item), BasicArrayListD__new_0), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasketReview__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        BasketReview__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    BasketReview__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

