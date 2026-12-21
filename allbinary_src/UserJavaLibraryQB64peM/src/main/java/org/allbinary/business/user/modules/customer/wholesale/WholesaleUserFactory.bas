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
' jpackage org.allbinary.business.user.modules.customer.wholesale
' jclass WholesaleUserFactory extends Object implements UserFactoryInterface
DIM SHARED WholesaleUserFactory__sinit AS _INTEGER64
FUNCTION WholesaleUserFactory__clinit&&
    IF (WholesaleUserFactory__sinit <> 0) THEN
        WholesaleUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WholesaleUserFactory__sinit = 1
    jdis = Object__clinit
    WholesaleUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUserFactory__initFields&& (this AS _INTEGER64)
    WholesaleUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WholesaleUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WholesaleUserFactory__initFields((this))
    WholesaleUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WholesaleUserFactory__clinit
    this = jnew((jcid_WholesaleUserFactory), (jsize_WholesaleUserFactory))
    jdis = WholesaleUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        WholesaleUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WholesaleUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        WholesaleUserFactory__m_getInstance_0 = WholesaleUser__new_0
        EXIT FUNCTION
    WholesaleUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        WholesaleUserFactory__m_getInstance_1__pO__xHashMap = WholesaleUser__new_1((l_hashMap))
        EXIT FUNCTION
    WholesaleUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

