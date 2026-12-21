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
' jpackage org.allbinary.business.user.modules.admin.store.customer
' jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED CustomerStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION CustomerStoreAdminUserFactory__clinit&&
    IF (CustomerStoreAdminUserFactory__sinit <> 0) THEN
        CustomerStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomerStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    CustomerStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomerStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    CustomerStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomerStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomerStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomerStoreAdminUserFactory__initFields((this))
    CustomerStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomerStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomerStoreAdminUserFactory__clinit
    this = jnew((jcid_CustomerStoreAdminUserFactory), (jsize_CustomerStoreAdminUserFactory))
    jdis = CustomerStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomerStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomerStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomerStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        CustomerStoreAdminUserFactory__m_getInstance_0 = CustomerStoreAdminUser__new_0
        EXIT FUNCTION
    CustomerStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = CustomerStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

