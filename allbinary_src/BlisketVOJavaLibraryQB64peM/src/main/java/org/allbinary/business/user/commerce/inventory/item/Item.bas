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
' jclass Item extends BasicItem implements OrderItemInterface
' jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
DIM SHARED Item__sinit AS _INTEGER64
FUNCTION Item__clinit&&
    IF (Item__sinit <> 0) THEN
        Item__clinit = 0
        EXIT FUNCTION
    END IF
    Item__sinit = 1
    jdis = BasicItem__clinit
    Item__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__initFields&& (this AS _INTEGER64)
    Item__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__init_1&& (this AS _INTEGER64, p_itemHashMap AS _INTEGER64)
    DIM l_itemHashMap AS _INTEGER64
    l_itemHashMap = p_itemHashMap
        jdis = BasicItem__init_1((this), (l_itemHashMap))
        IF (jexc <> 0) THEN
            Item__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Item__initFields((this))
        jdis = jm_setData_1__hO__xHashMap((this), (l_itemHashMap))
        IF (jexc <> 0) THEN
            Item__init_1 = 0
            EXIT FUNCTION
        END IF
    Item__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__new_1&& (p_itemHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Item__clinit
    this = jnew((jcid_Item), (jsize_Item))
    jdis = Item__init_1((this), (p_itemHashMap))
    IF (jexc <> 0) THEN
        Item__new_1 = 0
        EXIT FUNCTION
    END IF
    Item__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__init_0&& (this AS _INTEGER64)
    DIM l_EMPTY AS _INTEGER64
    jdis = BasicItem__init_0((this))
    IF (jexc <> 0) THEN
        Item__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Item__initFields((this))
        l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Item__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_group((this), (l_EMPTY))
        jdis = Item__uset_tax((this), (l_EMPTY))
        jdis = Item__uset_shippingType((this), (l_EMPTY))
        jdis = Item__uset_shippingCost((this), (l_EMPTY))
        jdis = Item__uset_shippingAddress((this), StreetAddress__new_0)
        IF (jexc <> 0) THEN
            Item__init_0 = 0
            EXIT FUNCTION
        END IF
    Item__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__new_0&&
    DIM this AS _INTEGER64
    jdis = Item__clinit
    this = jnew((jcid_Item), (jsize_Item))
    jdis = Item__init_0((this))
    IF (jexc <> 0) THEN
        Item__new_0 = 0
        EXIT FUNCTION
    END IF
    Item__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setData_1__pO__xHashMap&& (this AS _INTEGER64, p_itemHashMap AS _INTEGER64)
    DIM l_itemHashMap AS _INTEGER64
    l_itemHashMap = p_itemHashMap
        jdis = Item__uset_group((this), jm_get_1__hS((l_itemHashMap), ShippingMethodData__sget_GROUP))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_tax((this), jm_get_1__hS((l_itemHashMap), OrderHistoryData__sget_TAX))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_shippingType((this), jm_get_1__hS((l_itemHashMap), ShippingMethodData__sget_NAME))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_shippingCost((this), jm_get_1__hS((l_itemHashMap), ShippingMethodData__sget_COST))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_shippedDate((this), jm_get_1__hS((l_itemHashMap), OrderHistoryData__sget_SHIPPEDDATE))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_NAME, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_NAME))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_STREET, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_STREET))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_CITY, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_CITY))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_STATE, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_STATE))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_CODE, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_CODE))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_itemHashMap), StreetAddressData__sget_COUNTRY, jm_get_1__hS((l_itemHashMap), ShippingAddressData__sget_COUNTRY))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = Item__uset_shippingAddress((this), StreetAddress__new_d_1((l_itemHashMap)))
        IF (jexc <> 0) THEN
            Item__m_setData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    Item__m_setData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setGroup_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_group((this), (l_value))
    Item__m_setGroup_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setTax_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_tax((this), (l_value))
    Item__m_setTax_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setShippingType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_shippingType((this), (l_value))
    Item__m_setShippingType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setShippingCost_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_shippingCost((this), (l_value))
    Item__m_setShippingCost_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setShippingAddress_1__pO__xStreetAddress&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_shippingAddress((this), (l_value))
    Item__m_setShippingAddress_1__pO__xStreetAddress = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_setSpecial_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Item__uset_special((this), (l_value))
    Item__m_setSpecial_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getGroup_0&& (this AS _INTEGER64)
        Item__m_getGroup_0 = Item__uget_group((this))
        EXIT FUNCTION
    Item__m_getGroup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getTax_0&& (this AS _INTEGER64)
        Item__m_getTax_0 = Item__uget_tax((this))
        EXIT FUNCTION
    Item__m_getTax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getShippingType_0&& (this AS _INTEGER64)
        Item__m_getShippingType_0 = Item__uget_shippingType((this))
        EXIT FUNCTION
    Item__m_getShippingType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getShippingCost_0&& (this AS _INTEGER64)
        Item__m_getShippingCost_0 = Item__uget_shippingCost((this))
        EXIT FUNCTION
    Item__m_getShippingCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getShippingAddress_0&& (this AS _INTEGER64)
        Item__m_getShippingAddress_0 = Item__uget_shippingAddress((this))
        EXIT FUNCTION
    Item__m_getShippingAddress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_getSpecial_0&& (this AS _INTEGER64)
        Item__m_getSpecial_0 = Item__uget_special((this))
        EXIT FUNCTION
    Item__m_getSpecial_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Item__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = BasicItem__m_toHashMap_0((this))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ShippingMethodData__sget_GROUP, Item__uget_group((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_TAX, Item__uget_tax((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ShippingMethodData__sget_NAME, Item__uget_shippingType((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ShippingMethodData__sget_COST, Item__uget_shippingCost((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_SHIPPEDDATE, Item__uget_shippedDate((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SPECIAL(EntryData__s_getInstance_0), Item__uget_special((this)))
        IF (jexc <> 0) THEN
            Item__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        Item__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    Item__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

