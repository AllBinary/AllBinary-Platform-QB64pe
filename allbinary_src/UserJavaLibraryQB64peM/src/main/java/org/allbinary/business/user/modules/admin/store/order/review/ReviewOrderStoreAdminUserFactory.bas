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
' jpackage org.allbinary.business.user.modules.admin.store.order.review
' jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED ReviewOrderStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION ReviewOrderStoreAdminUserFactory__clinit&&
    IF (ReviewOrderStoreAdminUserFactory__sinit <> 0) THEN
        ReviewOrderStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ReviewOrderStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    ReviewOrderStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReviewOrderStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    ReviewOrderStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReviewOrderStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ReviewOrderStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ReviewOrderStoreAdminUserFactory__initFields((this))
    ReviewOrderStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReviewOrderStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ReviewOrderStoreAdminUserFactory__clinit
    this = jnew((jcid_ReviewOrderStoreAdminUserFactory), (jsize_ReviewOrderStoreAdminUserFactory))
    jdis = ReviewOrderStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        ReviewOrderStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ReviewOrderStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReviewOrderStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        ReviewOrderStoreAdminUserFactory__m_getInstance_0 = ReviewOrderStoreAdminUser__new_0
        EXIT FUNCTION
    ReviewOrderStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = ReviewOrderStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

