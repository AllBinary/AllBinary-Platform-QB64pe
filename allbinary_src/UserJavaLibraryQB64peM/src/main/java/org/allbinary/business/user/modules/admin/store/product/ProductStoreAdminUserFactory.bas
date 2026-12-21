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
' jpackage org.allbinary.business.user.modules.admin.store.product
' jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED ProductStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION ProductStoreAdminUserFactory__clinit&&
    IF (ProductStoreAdminUserFactory__sinit <> 0) THEN
        ProductStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProductStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    ProductStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    ProductStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProductStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProductStoreAdminUserFactory__initFields((this))
    ProductStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProductStoreAdminUserFactory__clinit
    this = jnew((jcid_ProductStoreAdminUserFactory), (jsize_ProductStoreAdminUserFactory))
    jdis = ProductStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProductStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProductStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        ProductStoreAdminUserFactory__m_getInstance_0 = ProductStoreAdminUser__new_0
        EXIT FUNCTION
    ProductStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = ProductStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

