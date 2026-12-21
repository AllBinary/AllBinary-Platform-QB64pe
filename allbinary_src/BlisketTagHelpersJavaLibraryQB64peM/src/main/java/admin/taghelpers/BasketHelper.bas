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
' jclass BasketHelper extends TagHelper
' jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
DIM SHARED BasketHelper__sinit AS _INTEGER64
FUNCTION BasketHelper__clinit&&
    IF (BasketHelper__sinit <> 0) THEN
        BasketHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasketHelper__sinit = 1
    jdis = TagHelper__clinit
    BasketHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelper__initFields&& (this AS _INTEGER64)
    jdis = BasketHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasketHelper__uset_MAX((this), 200)
    IF (jexc <> 0) THEN
        BasketHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BasketHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        BasketHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketHelper__initFields((this))
        jdis = BasketHelper__uset_propertiesHashMap((this), (l_hashMap))
        jdis = BasketHelper__uset_pageContext((this), (l_pageContext))
        l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap((this)), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasketHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = BasketHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                BasketHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = BasketHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            BasketHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    BasketHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasketHelper__clinit
    this = jnew((jcid_BasketHelper), (jsize_BasketHelper))
    jdis = BasketHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasketHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasketHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelper__m_isBasketEmpty_0&& (this AS _INTEGER64)
    DIM l_basket AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_intValue_0(jm_getNumberOfItems_0((l_basket))) <= 0) _ANDALSO (jexc = 0)) THEN
                BasketHelper__m_isBasketEmpty_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                BasketHelper__m_isBasketEmpty_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasketHelper__uget_commonStrings((this))), (this), jr_str("isBasketEmpty()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketHelper__m_isBasketEmpty_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketHelper__m_isBasketEmpty_0 = 0
                EXIT FUNCTION
            END IF
            BasketHelper__m_isBasketEmpty_0 = 1
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketHelper__m_isBasketEmpty_0 = 0
            EXIT FUNCTION
        END IF
    BasketHelper__m_isBasketEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION

