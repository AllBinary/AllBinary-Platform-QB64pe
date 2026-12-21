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
' jpackage admin.taghelpers
' jclass BasketRequestHelper extends TagHelper
' jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
DIM SHARED BasketRequestHelper__sinit AS _INTEGER64
FUNCTION BasketRequestHelper__clinit&&
    IF (BasketRequestHelper__sinit <> 0) THEN
        BasketRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasketRequestHelper__sinit = 1
    jdis = TagHelper__clinit
    BasketRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = BasketRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasketRequestHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasketRequestHelper__uset_MAX((this), 200)
    IF (jexc <> 0) THEN
        BasketRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BasketRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        BasketRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketRequestHelper__initFields((this))
        jdis = BasketRequestHelper__uset_propertiesHashMap((this), (l_propertiesHashMap))
        jdis = BasketRequestHelper__uset_pageContext((this), (l_pageContext))
        jdis = BasketRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            BasketRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasketRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = BasketRequestHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                BasketRequestHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = BasketRequestHelper__uset_storeFrontInterface((this), StoreFront__new_0)
            IF (jexc <> 0) THEN
                BasketRequestHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = BasketRequestHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            BasketRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            BasketRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    BasketRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasketRequestHelper__clinit
    this = jnew((jcid_BasketRequestHelper), (jsize_BasketRequestHelper))
    jdis = BasketRequestHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasketRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasketRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = BasketRequestHelper__uset_id((this), jm_getParameter_1__hS(BasketRequestHelper__uget_request((this)), jgetf_ID(BasketRequestHelper__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasketRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasketRequestHelper__uset_num((this), jm_getParameter_1__hS(BasketRequestHelper__uget_request((this)), BasketData__sget_ITEMTOTALINBASKET))
        IF (jexc <> 0) THEN
            BasketRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    BasketRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__m_addItemToBasket_0&& (this AS _INTEGER64)
    DIM l_basket AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((BasketRequestHelper__uget_id((this)) <> 0) _ANDALSO (BasketRequestHelper__uget_num((this)) <> 0)) THEN
                l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), BasketRequestHelper__uget_id((this))) = 0) _ANDALSO (jexc = 0)) THEN
                    BasketRequestHelper__m_addItemToBasket_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addItem_2__hSS((l_basket), BasketRequestHelper__uget_id((this)), BasketRequestHelper__uget_num((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil((this)), jr_str("Successfully added item to Basket"), (this), jr_str("addItemToBasket()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketRequestHelper__m_addItemToBasket_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings((this))), (this), jr_str("addItemToBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketRequestHelper__m_addItemToBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketRequestHelper__m_addItemToBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketRequestHelper__m_addItemToBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketRequestHelper__m_addItemToBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketRequestHelper__m_addItemToBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__m_removeItemFromBasket_0&& (this AS _INTEGER64)
    DIM l_basket AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF (BasketRequestHelper__uget_id((this)) <> 0) THEN
                l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeItem_1__hS((l_basket), BasketRequestHelper__uget_id((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil((this)), jr_str("Successfully removed item from Basket"), (this), jr_str("removeItemFromBasket()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketRequestHelper__m_removeItemFromBasket_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings((this))), (this), jr_str("removeItemFromBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketRequestHelper__m_removeItemFromBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketRequestHelper__m_removeItemFromBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketRequestHelper__m_removeItemFromBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketRequestHelper__m_removeItemFromBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketRequestHelper__m_removeItemFromBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketRequestHelper__m_adjustBasket_0&& (this AS _INTEGER64)
    DIM l_basket AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((BasketRequestHelper__uget_id((this)) <> 0) _ANDALSO (BasketRequestHelper__uget_num((this)) <> 0)) THEN
                jdis = jm_adjustItem_2__hSS((l_basket), BasketRequestHelper__uget_id((this)), BasketRequestHelper__uget_num((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil((this)), jr_str("Successfull Adjusted Basket"), (this), jr_str("adjustBasket()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketRequestHelper__m_adjustBasket_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings((this))), (this), jr_str("adjustBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketRequestHelper__m_adjustBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketRequestHelper__m_adjustBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketRequestHelper__m_adjustBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketRequestHelper__m_adjustBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketRequestHelper__m_adjustBasket_0 = 0
    EXIT FUNCTION
END FUNCTION

