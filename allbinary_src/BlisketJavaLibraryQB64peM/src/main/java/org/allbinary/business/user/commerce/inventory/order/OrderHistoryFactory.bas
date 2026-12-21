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
' jpackage org.allbinary.business.user.commerce.inventory.order
' jclass OrderHistoryFactory extends Object
' jfield OrderHistoryFactory logUtil
DIM SHARED OrderHistoryFactory__sinit AS _INTEGER64
FUNCTION OrderHistoryFactory__clinit&&
    IF (OrderHistoryFactory__sinit <> 0) THEN
        OrderHistoryFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryFactory__sinit = 1
    jdis = Object__clinit
    OrderHistoryFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryFactory__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryFactory__initFields((this))
    OrderHistoryFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryFactory__clinit
    this = jnew((jcid_OrderHistoryFactory), (jsize_OrderHistoryFactory))
    jdis = OrderHistoryFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryFactory__s_getInstance_1__pS&& (p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_orderHistoryEntityInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = OrderHistoryFactory__clinit
    l_id = p_id
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            OrderHistoryFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            l_orderHistoryEntityInterface = OrderHistoryEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryFactory__s_getInstance_1__pS = jm_getOrder_1__hS((l_orderHistoryEntityInterface), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                OrderHistoryFactory__s_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryFactory__s_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryFactory__s_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderHistoryFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderHistoryFactory__s_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

