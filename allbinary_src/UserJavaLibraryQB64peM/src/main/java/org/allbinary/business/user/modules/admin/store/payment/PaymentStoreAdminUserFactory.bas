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
' jpackage org.allbinary.business.user.modules.admin.store.payment
' jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED PaymentStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION PaymentStoreAdminUserFactory__clinit&&
    IF (PaymentStoreAdminUserFactory__sinit <> 0) THEN
        PaymentStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    PaymentStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    PaymentStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentStoreAdminUserFactory__initFields((this))
    PaymentStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentStoreAdminUserFactory__clinit
    this = jnew((jcid_PaymentStoreAdminUserFactory), (jsize_PaymentStoreAdminUserFactory))
    jdis = PaymentStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        PaymentStoreAdminUserFactory__m_getInstance_0 = PaymentStoreAdminUser__new_0
        EXIT FUNCTION
    PaymentStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = PaymentStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

