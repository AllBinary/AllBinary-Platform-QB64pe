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
' jclass FedExShippingModule extends Object implements ShippingInterface
' jfield FedExShippingModule name description
DIM SHARED FedExShippingModule__sinit AS _INTEGER64
FUNCTION FedExShippingModule__clinit&&
    IF (FedExShippingModule__sinit <> 0) THEN
        FedExShippingModule__clinit = 0
        EXIT FUNCTION
    END IF
    FedExShippingModule__sinit = 1
    jdis = Object__clinit
    FedExShippingModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__initFields&& (this AS _INTEGER64)
    jdis = FedExShippingModule__uset_name((this), jr_str("FedEx"))
    IF (jexc <> 0) THEN
        FedExShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FedExShippingModule__uset_description((this), jr_str("Fast Mail"))
    IF (jexc <> 0) THEN
        FedExShippingModule__initFields = 0
        EXIT FUNCTION
    END IF
    FedExShippingModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FedExShippingModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FedExShippingModule__initFields((this))
    FedExShippingModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__new_0&&
    DIM this AS _INTEGER64
    jdis = FedExShippingModule__clinit
    this = jnew((jcid_FedExShippingModule), (jsize_FedExShippingModule))
    jdis = FedExShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        FedExShippingModule__new_0 = 0
        EXIT FUNCTION
    END IF
    FedExShippingModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__m_getCost_1__pO__xOrderInterface&& (this AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_order AS _INTEGER64
    l_order = p_order
        FedExShippingModule__m_getCost_1__pO__xOrderInterface = Money__new_0
        EXIT FUNCTION
    FedExShippingModule__m_getCost_1__pO__xOrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__m_getDescription_0&& (this AS _INTEGER64)
        FedExShippingModule__m_getDescription_0 = FedExShippingModule__uget_description((this))
        EXIT FUNCTION
    FedExShippingModule__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FedExShippingModule__m_getName_0&& (this AS _INTEGER64)
        FedExShippingModule__m_getName_0 = FedExShippingModule__uget_name((this))
        EXIT FUNCTION
    FedExShippingModule__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

