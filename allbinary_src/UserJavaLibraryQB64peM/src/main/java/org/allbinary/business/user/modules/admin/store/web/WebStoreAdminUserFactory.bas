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
' jpackage org.allbinary.business.user.modules.admin.store.web
' jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED WebStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION WebStoreAdminUserFactory__clinit&&
    IF (WebStoreAdminUserFactory__sinit <> 0) THEN
        WebStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WebStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    WebStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    WebStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WebStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WebStoreAdminUserFactory__initFields((this))
    WebStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WebStoreAdminUserFactory__clinit
    this = jnew((jcid_WebStoreAdminUserFactory), (jsize_WebStoreAdminUserFactory))
    jdis = WebStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        WebStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WebStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WebStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        WebStoreAdminUserFactory__m_getInstance_0 = WebStoreAdminUser__new_0
        EXIT FUNCTION
    WebStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        WebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = WebStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    WebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

