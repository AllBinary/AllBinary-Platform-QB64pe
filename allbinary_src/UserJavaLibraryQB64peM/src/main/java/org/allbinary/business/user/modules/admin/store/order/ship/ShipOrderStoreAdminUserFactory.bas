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
' jpackage org.allbinary.business.user.modules.admin.store.order.ship
' jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED ShipOrderStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION ShipOrderStoreAdminUserFactory__clinit&&
    IF (ShipOrderStoreAdminUserFactory__sinit <> 0) THEN
        ShipOrderStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShipOrderStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    ShipOrderStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShipOrderStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    ShipOrderStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShipOrderStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShipOrderStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShipOrderStoreAdminUserFactory__initFields((this))
    ShipOrderStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShipOrderStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShipOrderStoreAdminUserFactory__clinit
    this = jnew((jcid_ShipOrderStoreAdminUserFactory), (jsize_ShipOrderStoreAdminUserFactory))
    jdis = ShipOrderStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShipOrderStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShipOrderStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShipOrderStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        ShipOrderStoreAdminUserFactory__m_getInstance_0 = ShipOrderStoreAdminUser__new_0
        EXIT FUNCTION
    ShipOrderStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = ShipOrderStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

