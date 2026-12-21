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
' jpackage org.allbinary.business.user.modules.customer.affiliate
' jclass AffiliateUserFactory extends Object implements UserFactoryInterface
DIM SHARED AffiliateUserFactory__sinit AS _INTEGER64
FUNCTION AffiliateUserFactory__clinit&&
    IF (AffiliateUserFactory__sinit <> 0) THEN
        AffiliateUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AffiliateUserFactory__sinit = 1
    jdis = Object__clinit
    AffiliateUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUserFactory__initFields&& (this AS _INTEGER64)
    AffiliateUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AffiliateUserFactory__initFields((this))
    AffiliateUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AffiliateUserFactory__clinit
    this = jnew((jcid_AffiliateUserFactory), (jsize_AffiliateUserFactory))
    jdis = AffiliateUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AffiliateUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        AffiliateUserFactory__m_getInstance_0 = AffiliateUser__new_0
        EXIT FUNCTION
    AffiliateUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        AffiliateUserFactory__m_getInstance_1__pO__xHashMap = AffiliateUser__new_1((l_hashMap))
        EXIT FUNCTION
    AffiliateUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

