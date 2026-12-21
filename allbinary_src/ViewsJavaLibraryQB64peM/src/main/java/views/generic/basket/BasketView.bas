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
' jpackage views.generic.basket
' jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
' jfield BasketView logUtil request
DIM SHARED BasketView__sinit AS _INTEGER64
FUNCTION BasketView__clinit&&
    IF (BasketView__sinit <> 0) THEN
        BasketView__clinit = 0
        EXIT FUNCTION
    END IF
    BasketView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    BasketView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__initFields&& (this AS _INTEGER64)
    jdis = BasketView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketView__initFields = 0
        EXIT FUNCTION
    END IF
    BasketView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            BasketView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasketView__initFields((this))
        jdis = BasketView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            BasketView__init_1 = 0
            EXIT FUNCTION
        END IF
    BasketView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasketView__clinit
    this = jnew((jcid_BasketView), (jsize_BasketView))
    jdis = BasketView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        BasketView__new_1 = 0
        EXIT FUNCTION
    END IF
    BasketView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_basketInterface AS _INTEGER64
    DIM l_basketNode AS _INTEGER64
    DIM l_itemsAndNumberInBasket AS _INTEGER64
    DIM l_numberOfResults AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_productArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76563 AS _INTEGER64
    DIM l_product AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_basicItemView AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_numberInBasket AS _INTEGER64
    DIM l_itemPrice AS _INTEGER64
    DIM l_itemTotal AS _INTEGER64
    DIM l_totalNumberNode AS _INTEGER64
    DIM l_totalNumberTextNode AS _INTEGER64
    DIM l_totalWeightNode AS _INTEGER64
    DIM l_totalWeightTextNode AS _INTEGER64
    DIM l_subTotalNode AS _INTEGER64
    DIM l_subTotalTextNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basketNode = jm_createElement_1__hS((l_document), BasketData__sget_BASKET)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_itemsAndNumberInBasket = jm_getItems_0((l_basketInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_numberOfResults = 1
            l_items = jm_keySet_0((l_itemsAndNumberInBasket))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_productArray = jm_toArray_0((l_items))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_productArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N76563 = -1
                DO
                    IF (NOT jfirst_N76563) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76563 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_product = jr_newString1(jr_aget((l_productArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_itemInterface = jm_getItem_1__hS((l_inventoryEntity), (l_product))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_itemInterface <> 0) THEN
                    l_basicItemView = BasicItemView__new_2((l_itemInterface), BasicArrayListD__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_node = jm_toXmlNode_1__hO__xDocument((l_basicItemView), (l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS((l_basketInterface), (l_product)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), BasketData__sget_ITEMTOTALINBASKET, (l_numberInBasket)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_itemPrice = jm_getPrice_0((l_itemInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_itemTotal = Money__new_1((l_itemPrice))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_multiply_1__hI((l_itemTotal), jm_intValue_0(jm_getNumberOf_1__hS((l_basketInterface), (l_product))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), BasketData__sget_ITEMTOTAL, jm_toString_0((l_itemTotal))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_node))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(BasketView__uget_logUtil((this)), jr_concat(jr_str("Product Failed: "), (l_product)), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_numberOfResults = ji((l_numberOfResults + 1))
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalNumberNode = jm_createElement_1__hS((l_document), SearchData__sget_TOTAL_NUMBER_ITEMS)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalNumberTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getNumberOfItems_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_totalNumberNode), (l_totalNumberTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalWeightNode = jm_createElement_1__hS((l_document), BasketData__sget_TOTALWEIGHT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalWeightTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getTotalWeight_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_totalWeightNode), (l_totalWeightTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subTotalNode = jm_createElement_1__hS((l_document), BasketData__sget_SUBTOTAL)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subTotalTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getSubTotal_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_subTotalNode), (l_subTotalTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_totalNumberNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_totalWeightNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_subTotalNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketView__m_toXmlNode_1__pO__xDocument = l_basketNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketView__uget_logUtil((this)), jgetf_FAILURE(BasketView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    BasketView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BasketView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasketView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    BasketView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            BasketView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    BasketView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketView__uget_logUtil((this)), jgetf_EXCEPTION(BasketView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BasketView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasketView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    BasketView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

