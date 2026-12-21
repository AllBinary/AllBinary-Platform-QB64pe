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
' jclass NoShippingModule extends Object implements ShippingInterface
' jfield NoShippingModule commonStrings name description
DIM SHARED NoShippingModule__sinit AS _INTEGER64
FUNCTION NoShippingModule__clinit&&
    IF (NoShippingModule__sinit <> 0) THEN
        NoShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    NoShippingModule__sinit = 1
    jdis = Object__clinit
    NoShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__initFields&& (this AS _INTEGER64)
    jdis = NoShippingModule__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NoShippingModule__uset_name((this), jr_str("No Shipping"))
    IF (jexc <> 0) THEN
        NoShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NoShippingModule__uset_description((this), jr_str("This shipping method is for items that are not shipped."))
    IF (jexc <> 0) THEN
        NoShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    NoShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoShippingModule__initFields((this))
    NoShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = NoShippingModule__clinit
    this = jnew((jcid_NoShippingModule), (jsize_NoShippingModule))
    jdis = NoShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        NoShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    NoShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    l_order = p_order
        NoShippingModule__m_getCost_1__pO__xOrderInterface = Money__new_0
        EXIT FUNCTION
    NoShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        NoShippingModule__m_getDescription_0 = NoShippingModule__uget_description((this))
        EXIT FUNCTION
    NoShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModule__m_getName_0&& (this AS _INTEGER64)
        NoShippingModule__m_getName_0 = NoShippingModule__uget_name((this))
        EXIT FUNCTION
    NoShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

