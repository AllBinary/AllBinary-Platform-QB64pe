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
' jpackage org.allbinary.business.user.modules.admin.store
' jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED StoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION StoreAdminUserFactory__clinit&&
    IF (StoreAdminUserFactory__sinit <> 0) THEN
        StoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    StoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    StoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreAdminUserFactory__initFields((this))
    StoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreAdminUserFactory__clinit
    this = jnew((jcid_StoreAdminUserFactory), (jsize_StoreAdminUserFactory))
    jdis = StoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        StoreAdminUserFactory__m_getInstance_0 = StoreAdminUser__new_0
        EXIT FUNCTION
    StoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        StoreAdminUserFactory__m_getInstance_1__pO__xHashMap = StoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    StoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

