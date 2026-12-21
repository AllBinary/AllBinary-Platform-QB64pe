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
' jpackage org.allbinary.business.user.modules.admin.store.order
' jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED OrderStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION OrderStoreAdminUserFactory__clinit&&
    IF (OrderStoreAdminUserFactory__sinit <> 0) THEN
        OrderStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    OrderStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    OrderStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderStoreAdminUserFactory__initFields((this))
    OrderStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderStoreAdminUserFactory__clinit
    this = jnew((jcid_OrderStoreAdminUserFactory), (jsize_OrderStoreAdminUserFactory))
    jdis = OrderStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        OrderStoreAdminUserFactory__m_getInstance_0 = OrderStoreAdminUser__new_0
        EXIT FUNCTION
    OrderStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = OrderStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

