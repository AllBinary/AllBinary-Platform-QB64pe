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
' jclass PickUpShippingModule extends Object implements ShippingInterface
' jfield PickUpShippingModule commonStrings name description
DIM SHARED PickUpShippingModule__sinit AS _INTEGER64
FUNCTION PickUpShippingModule__clinit&&
    IF (PickUpShippingModule__sinit <> 0) THEN
        PickUpShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModule__sinit = 1
    jdis = Object__clinit
    PickUpShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__initFields&& (this AS _INTEGER64)
    jdis = PickUpShippingModule__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PickUpShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickUpShippingModule__uset_name((this), jr_str("No Shipping (For Pickup Orders Only)"))
    IF (jexc <> 0) THEN
        PickUpShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickUpShippingModule__uset_description((this), jr_str("This shipping method is for pickup orders only."))
    IF (jexc <> 0) THEN
        PickUpShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PickUpShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PickUpShippingModule__initFields((this))
    PickUpShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = PickUpShippingModule__clinit
    this = jnew((jcid_PickUpShippingModule), (jsize_PickUpShippingModule))
    jdis = PickUpShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        PickUpShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    l_order = p_order
        PickUpShippingModule__m_getCost_1__pO__xOrderInterface = Money__new_0
        EXIT FUNCTION
    PickUpShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        PickUpShippingModule__m_getDescription_0 = PickUpShippingModule__uget_description((this))
        EXIT FUNCTION
    PickUpShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModule__m_getName_0&& (this AS _INTEGER64)
        PickUpShippingModule__m_getName_0 = PickUpShippingModule__uget_name((this))
        EXIT FUNCTION
    PickUpShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

