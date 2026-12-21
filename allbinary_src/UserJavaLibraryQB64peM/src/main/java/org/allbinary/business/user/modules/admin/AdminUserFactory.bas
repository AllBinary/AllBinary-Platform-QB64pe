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
' jpackage org.allbinary.business.user.modules.admin
' jclass AdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED AdminUserFactory__sinit AS _INTEGER64
FUNCTION AdminUserFactory__clinit&&
    IF (AdminUserFactory__sinit <> 0) THEN
        AdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdminUserFactory__sinit = 1
    jdis = Object__clinit
    AdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserFactory__initFields&& (this AS _INTEGER64)
    AdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminUserFactory__initFields((this))
    AdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminUserFactory__clinit
    this = jnew((jcid_AdminUserFactory), (jsize_AdminUserFactory))
    jdis = AdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        AdminUserFactory__m_getInstance_0 = AdminUser__new_0
        EXIT FUNCTION
    AdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        AdminUserFactory__m_getInstance_1__pO__xHashMap = AdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    AdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

