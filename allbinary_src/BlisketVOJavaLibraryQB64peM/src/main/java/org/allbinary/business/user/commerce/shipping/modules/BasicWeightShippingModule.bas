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
' jpackage org.allbinary.business.user.commerce.shipping.modules
' jclass BasicWeightShippingModule extends Object implements ShippingInterface
' jfield BasicWeightShippingModule commonStrings name description
DIM SHARED BasicWeightShippingModule__sinit AS _INTEGER64
FUNCTION BasicWeightShippingModule__clinit&&
    IF (BasicWeightShippingModule__sinit <> 0) THEN
        BasicWeightShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModule__sinit = 1
    jdis = Object__clinit
    BasicWeightShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__initFields&& (this AS _INTEGER64)
    jdis = BasicWeightShippingModule__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWeightShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeightShippingModule__uset_name((this), jr_str("Basic Shipping (5 to 7 working days)"))
    IF (jexc <> 0) THEN
        BasicWeightShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeightShippingModule__uset_description((this), jr_str("We will soon provide a variety of shipping methods."))
    IF (jexc <> 0) THEN
        BasicWeightShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeightShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeightShippingModule__initFields((this))
    BasicWeightShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicWeightShippingModule__clinit
    this = jnew((jcid_BasicWeightShippingModule), (jsize_BasicWeightShippingModule))
    jdis = BasicWeightShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeightShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    DIM l_basket AS _INTEGER64
    DIM l_money AS _INTEGER64
    l_order = p_order
        l_basket = jm_getBasket_0((l_order))
        IF (jexc <> 0) THEN
            BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
            EXIT FUNCTION
        END IF
        l_money = Money__new_0
        IF (jexc <> 0) THEN
            BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_money), jm_getTotalWeight_0((l_basket)))
        IF (jexc <> 0) THEN
            BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_multiply_1__hI((l_money), 1)
        IF (jexc <> 0) THEN
            BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_money), jr_str("3.50"))
        IF (jexc <> 0) THEN
            BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
            EXIT FUNCTION
        END IF
        BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = l_money
        EXIT FUNCTION
    BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        BasicWeightShippingModule__m_getDescription_0 = BasicWeightShippingModule__uget_description((this))
        EXIT FUNCTION
    BasicWeightShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModule__m_getName_0&& (this AS _INTEGER64)
        BasicWeightShippingModule__m_getName_0 = BasicWeightShippingModule__uget_name((this))
        EXIT FUNCTION
    BasicWeightShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

