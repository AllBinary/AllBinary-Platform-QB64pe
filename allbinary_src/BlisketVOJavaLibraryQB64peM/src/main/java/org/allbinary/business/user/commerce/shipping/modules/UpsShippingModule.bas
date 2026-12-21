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
' jclass UpsShippingModule extends Object implements ShippingInterface
' jfield UpsShippingModule name description
DIM SHARED UpsShippingModule__sinit AS _INTEGER64
FUNCTION UpsShippingModule__clinit&&
    IF (UpsShippingModule__sinit <> 0) THEN
        UpsShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    UpsShippingModule__sinit = 1
    jdis = Object__clinit
    UpsShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__initFields&& (this AS _INTEGER64)
    jdis = UpsShippingModule__uset_name((this), jr_str("UPS"))
    IF (jexc <> 0) THEN
        UpsShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpsShippingModule__uset_description((this), jr_str("Brown Mail"))
    IF (jexc <> 0) THEN
        UpsShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    UpsShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UpsShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpsShippingModule__initFields((this))
    UpsShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = UpsShippingModule__clinit
    this = jnew((jcid_UpsShippingModule), (jsize_UpsShippingModule))
    jdis = UpsShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        UpsShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    UpsShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    l_order = p_order
        UpsShippingModule__m_getCost_1__pO__xOrderInterface = Money__new_0
        EXIT FUNCTION
    UpsShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        UpsShippingModule__m_getDescription_0 = UpsShippingModule__uget_description((this))
        EXIT FUNCTION
    UpsShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpsShippingModule__m_getName_0&& (this AS _INTEGER64)
        UpsShippingModule__m_getName_0 = UpsShippingModule__uget_name((this))
        EXIT FUNCTION
    UpsShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

