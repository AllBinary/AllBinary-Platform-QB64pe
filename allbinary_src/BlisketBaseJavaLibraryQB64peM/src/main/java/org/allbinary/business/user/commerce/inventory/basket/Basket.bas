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
' jclass Basket extends Object implements BasketInterface Serializable
' jfield Basket items
DIM SHARED Basket__sinit AS _INTEGER64
FUNCTION Basket__clinit&&
    IF (Basket__sinit <> 0) THEN
        Basket__clinit = 0
        EXIT FUNCTION
    END IF
    Basket__sinit = 1
    jdis = Object__clinit
    Basket__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__initFields&& (this AS _INTEGER64)
    jdis = Basket__uset_items((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Basket__initFields = 0
        EXIT FUNCTION
    END IF
    Basket__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Basket__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Basket__initFields((this))
    Basket__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__new_0&&
    DIM this AS _INTEGER64
    jdis = Basket__clinit
    this = jnew((jcid_Basket), (jsize_Basket))
    jdis = Basket__init_0((this))
    IF (jexc <> 0) THEN
        Basket__new_0 = 0
        EXIT FUNCTION
    END IF
    Basket__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_addItem_2__pSS&& (this AS _INTEGER64, p_id AS _INTEGER64, p_num AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_num AS _INTEGER64
    DIM l_oldNumStr AS _INTEGER64
    DIM l_oldNumInt AS _INTEGER64
    DIM l_numInt AS _INTEGER64
    DIM l_newNumInt AS _INTEGER64
    l_id = p_id
    l_num = p_num
        IF ((jm_containsKey_1__hS(Basket__uget_items((this)), (l_id)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items((this)), (l_id)))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
            l_oldNumInt = Integer__s_valueOfString_1((l_oldNumStr))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
            l_numInt = Integer__s_valueOfString_1((l_num))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
            l_newNumInt = Integer__new_1(ji((jm_intValue_0((l_oldNumInt)) + jm_intValue_0((l_numInt)))))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS(Basket__uget_items((this)), (l_id), jm_toString_0((l_newNumInt)))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Basket__m_addItem_2__pSS = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_put_2__hSS(Basket__uget_items((this)), (l_id), (l_num))
            IF (jexc <> 0) THEN
                Basket__m_addItem_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
    Basket__m_addItem_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_removeItem_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = jm_remove_1__hS(Basket__uget_items((this)), (l_id))
        IF (jexc <> 0) THEN
            Basket__m_removeItem_1__pS = 0
            EXIT FUNCTION
        END IF
    Basket__m_removeItem_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_adjustItem_2__pSS&& (this AS _INTEGER64, p_id AS _INTEGER64, p_num AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_num AS _INTEGER64
    l_id = p_id
    l_num = p_num
        IF ((jm_intValue_0(Integer__s_valueOfString_1((l_num))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_put_2__hSS(Basket__uget_items((this)), (l_id), (l_num))
            IF (jexc <> 0) THEN
                Basket__m_adjustItem_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Basket__m_adjustItem_2__pSS = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_remove_1__hS(Basket__uget_items((this)), (l_id))
            IF (jexc <> 0) THEN
                Basket__m_adjustItem_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
    Basket__m_adjustItem_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getTotalWeight_0&& (this AS _INTEGER64)
    DIM l_itemsAndNumberInBasket AS _INTEGER64
    DIM l_totalWeight AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_product AS _INTEGER64
    DIM l_weightFloat AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74449 AS _INTEGER64
        l_itemsAndNumberInBasket = jm_getItems_0((this))
        IF (jexc <> 0) THEN
            Basket__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        l_totalWeight = Money__new_0
        IF (jexc <> 0) THEN
            Basket__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_itemsAndNumberInBasket)) > 0) _ANDALSO (jexc = 0)) THEN
            l_items = jm_keySet_0((l_itemsAndNumberInBasket))
            IF (jexc <> 0) THEN
                Basket__m_getTotalWeight_0 = 0
                EXIT FUNCTION
            END IF
            l_product = 0
            l_weightFloat = 0
            l_itemArray = jm_toArray_0((l_items))
            IF (jexc <> 0) THEN
                Basket__m_getTotalWeight_0 = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_itemArray))
            IF (jexc <> 0) THEN
                Basket__m_getTotalWeight_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N74449 = -1
                DO
                    IF (NOT jfirst_N74449) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N74449 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_product = jr_newString1(jr_aget((l_itemArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0, (l_product)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS((this), (l_product)))) * jf(jm_floatValue_0((l_weightFloat)))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_totalWeight), jm_toString_0((l_weightFloat)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Basket__m_getTotalWeight_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Basket__m_getTotalWeight_0 = 0
            EXIT FUNCTION
        END IF
        Basket__m_getTotalWeight_0 = jm_toString_0((l_totalWeight))
        EXIT FUNCTION
    Basket__m_getTotalWeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getNumberOfItems_0&& (this AS _INTEGER64)
        Basket__m_getNumberOfItems_0 = Integer__new_1(jm_size_0(Basket__uget_items((this))))
        EXIT FUNCTION
    Basket__m_getNumberOfItems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getIds_0&& (this AS _INTEGER64)
    DIM l_set AS _INTEGER64
        l_set = jm_keySet_0(Basket__uget_items((this)))
        IF (jexc <> 0) THEN
            Basket__m_getIds_0 = 0
            EXIT FUNCTION
        END IF
        Basket__m_getIds_0 = l_set
        EXIT FUNCTION
    Basket__m_getIds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getItems_0&& (this AS _INTEGER64)
        Basket__m_getItems_0 = Basket__uget_items((this))
        EXIT FUNCTION
    Basket__m_getItems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getNumberOf_1__pS&& (this AS _INTEGER64, p_product AS _INTEGER64)
    DIM l_product AS _INTEGER64
    DIM l_numStr AS _INTEGER64
    l_product = p_product
        l_numStr = jm_get_1__hS(Basket__uget_items((this)), (l_product))
        IF (jexc <> 0) THEN
            Basket__m_getNumberOf_1__pS = 0
            EXIT FUNCTION
        END IF
        Basket__m_getNumberOf_1__pS = Integer__s_valueOfString_1((l_numStr))
        EXIT FUNCTION
    Basket__m_getNumberOf_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Basket__m_getSubTotal_0&& (this AS _INTEGER64)
    DIM l_itemsAndNumberInBasket AS _INTEGER64
    DIM l_subTotal AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_inventoryEntityFactory AS _INTEGER64
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_itemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75525 AS _INTEGER64
    DIM l_product AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_productTotal AS _INTEGER64
        l_itemsAndNumberInBasket = jm_getItems_0((this))
        IF (jexc <> 0) THEN
            Basket__m_getSubTotal_0 = 0
            EXIT FUNCTION
        END IF
        l_subTotal = Money__new_0
        IF (jexc <> 0) THEN
            Basket__m_getSubTotal_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_itemsAndNumberInBasket)) > 0) _ANDALSO (jexc = 0)) THEN
            l_items = jm_keySet_0((l_itemsAndNumberInBasket))
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
            l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
            l_inventoryEntity = jm_getInventoryEntityInstance_0((l_inventoryEntityFactory))
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
            l_itemArray = jm_toArray_0((l_items))
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_itemArray))
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N75525 = -1
                DO
                    IF (NOT jfirst_N75525) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75525 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_product = jr_newString1(jr_aget((l_itemArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_itemInterface = jm_getItem_1__hS((l_inventoryEntity), (l_product))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_productTotal = jm_getPrice_0((l_itemInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_multiply_1__hI((l_productTotal), jm_intValue_0(Basket__u_getNumberOf_1__hS((this), (l_product))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_subTotal), jm_toString_0((l_productTotal)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Basket__m_getSubTotal_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Basket__m_getSubTotal_0 = 0
            EXIT FUNCTION
        END IF
        Basket__m_getSubTotal_0 = l_subTotal
        EXIT FUNCTION
    Basket__m_getSubTotal_0 = 0
    EXIT FUNCTION
END FUNCTION

