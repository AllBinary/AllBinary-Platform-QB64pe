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
' jclass OrderProcessorUtil extends Object
' jfield OrderProcessorUtil ORDER_PROCESSED
DIM SHARED OrderProcessorUtil__sinit AS _INTEGER64
DIM SHARED OrderProcessorUtil__sv_instance AS _INTEGER64
FUNCTION OrderProcessorUtil__sget_instance&&
    jdis = OrderProcessorUtil__clinit
    OrderProcessorUtil__sget_instance = OrderProcessorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OrderProcessorUtil__clinit
    OrderProcessorUtil__sv_instance = v
    OrderProcessorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__clinit&&
    IF (OrderProcessorUtil__sinit <> 0) THEN
        OrderProcessorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OrderProcessorUtil__sinit = 1
    jdis = Object__clinit
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0
    OrderProcessorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__initFields&& (this AS _INTEGER64)
    jdis = OrderProcessorUtil__uset_ORDER_PROCESSED((this), jr_str("Order Processed"))
    IF (jexc <> 0) THEN
        OrderProcessorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OrderProcessorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderProcessorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OrderProcessorUtil__init_0 = OrderProcessorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderProcessorUtil__clinit
    this = jnew((jcid_OrderProcessorUtil), (jsize_OrderProcessorUtil))
    jdis = OrderProcessorUtil__init_0((this))
    IF (jexc <> 0) THEN
        OrderProcessorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderProcessorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__s_getInstance_0&&
    jdis = OrderProcessorUtil__clinit
        OrderProcessorUtil__s_getInstance_0 = OrderProcessorUtil__sget_instance
        EXIT FUNCTION
    OrderProcessorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderProcessorUtil__m_process_2__pSO__xString_Order&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_orderItems AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    l_userName = p_userName
    l_order = p_order
        l_orderItems = OrderItemsEntity__new_0
        IF (jexc <> 0) THEN
            OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        l_orderHistory = OrderHistoryEntity__new_0
        IF (jexc <> 0) THEN
            OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setId_1__hS((l_order), jm_getNext_0(OrderIdGenerator__new_0))
        IF (jexc <> 0) THEN
            OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        jdis = jm_insert_2((l_orderItems), (l_userName), jr_strOf((l_order)))
        IF (jexc <> 0) THEN
            OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        jdis = jm_insert_2((l_orderHistory), (l_userName), jr_strOf((l_order)))
        IF (jexc <> 0) THEN
            OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        OrderProcessorUtil__m_process_2__pSO__xString_Order = OrderProcessorUtil__uget_ORDER_PROCESSED((this))
        EXIT FUNCTION
    OrderProcessorUtil__m_process_2__pSO__xString_Order = 0
    EXIT FUNCTION
END FUNCTION

