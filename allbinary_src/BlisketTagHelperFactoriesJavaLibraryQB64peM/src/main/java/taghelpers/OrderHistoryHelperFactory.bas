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
' jpackage taghelpers
' jclass OrderHistoryHelperFactory extends Object
' jfield OrderHistoryHelperFactory logUtil
DIM SHARED OrderHistoryHelperFactory__sinit AS _INTEGER64
FUNCTION OrderHistoryHelperFactory__clinit&&
    IF (OrderHistoryHelperFactory__sinit <> 0) THEN
        OrderHistoryHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderHistoryHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryHelperFactory__initFields((this))
    OrderHistoryHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryHelperFactory__clinit
    this = jnew((jcid_OrderHistoryHelperFactory), (jsize_OrderHistoryHelperFactory))
    jdis = OrderHistoryHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = OrderHistoryHelper__new_2((l_hashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

