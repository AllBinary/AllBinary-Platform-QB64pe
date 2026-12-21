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
' jpackage org.allbinary.data.tables.user.commerce.inventory.order
' jclass OrderHistoryEntityFactory extends Object
DIM SHARED OrderHistoryEntityFactory__sinit AS _INTEGER64
FUNCTION OrderHistoryEntityFactory__clinit&&
    IF (OrderHistoryEntityFactory__sinit <> 0) THEN
        OrderHistoryEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryEntityFactory__sinit = 1
    jdis = Object__clinit
    OrderHistoryEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntityFactory__initFields&& (this AS _INTEGER64)
    OrderHistoryEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryEntityFactory__initFields((this))
    OrderHistoryEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryEntityFactory__clinit
    this = jnew((jcid_OrderHistoryEntityFactory), (jsize_OrderHistoryEntityFactory))
    jdis = OrderHistoryEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntityFactory__s_getInstance_0&&
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = OrderHistoryEntityFactory__clinit
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            OrderHistoryEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            OrderHistoryEntityFactory__s_getInstance_0 = OrderHistoryEntity__new_0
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
                OrderHistoryEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("OrderHistoryEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            OrderHistoryEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

