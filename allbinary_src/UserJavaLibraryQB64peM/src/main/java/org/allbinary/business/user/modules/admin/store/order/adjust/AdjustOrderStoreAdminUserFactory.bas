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
' jpackage org.allbinary.business.user.modules.admin.store.order.adjust
' jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED AdjustOrderStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION AdjustOrderStoreAdminUserFactory__clinit&&
    IF (AdjustOrderStoreAdminUserFactory__sinit <> 0) THEN
        AdjustOrderStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustOrderStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    AdjustOrderStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustOrderStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    AdjustOrderStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustOrderStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdjustOrderStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdjustOrderStoreAdminUserFactory__initFields((this))
    AdjustOrderStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustOrderStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdjustOrderStoreAdminUserFactory__clinit
    this = jnew((jcid_AdjustOrderStoreAdminUserFactory), (jsize_AdjustOrderStoreAdminUserFactory))
    jdis = AdjustOrderStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdjustOrderStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdjustOrderStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustOrderStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        AdjustOrderStoreAdminUserFactory__m_getInstance_0 = AdjustOrderStoreAdminUser__new_0
        EXIT FUNCTION
    AdjustOrderStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = AdjustOrderStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

