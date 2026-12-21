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
' jclass UspsShippingModule extends Object implements ShippingInterface
' jfield UspsShippingModule name description
DIM SHARED UspsShippingModule__sinit AS _INTEGER64
FUNCTION UspsShippingModule__clinit&&
    IF (UspsShippingModule__sinit <> 0) THEN
        UspsShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    UspsShippingModule__sinit = 1
    jdis = Object__clinit
    UspsShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__initFields&& (this AS _INTEGER64)
    jdis = UspsShippingModule__uset_name((this), jr_str("USPS"))
    IF (jexc <> 0) THEN
        UspsShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UspsShippingModule__uset_description((this), jr_str("Snail Mail"))
    IF (jexc <> 0) THEN
        UspsShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    UspsShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UspsShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UspsShippingModule__initFields((this))
    UspsShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = UspsShippingModule__clinit
    this = jnew((jcid_UspsShippingModule), (jsize_UspsShippingModule))
    jdis = UspsShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        UspsShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    UspsShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    l_order = p_order
        UspsShippingModule__m_getCost_1__pO__xOrderInterface = Money__new_0
        EXIT FUNCTION
    UspsShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        UspsShippingModule__m_getDescription_0 = UspsShippingModule__uget_description((this))
        EXIT FUNCTION
    UspsShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UspsShippingModule__m_getName_0&& (this AS _INTEGER64)
        UspsShippingModule__m_getName_0 = UspsShippingModule__uget_name((this))
        EXIT FUNCTION
    UspsShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

