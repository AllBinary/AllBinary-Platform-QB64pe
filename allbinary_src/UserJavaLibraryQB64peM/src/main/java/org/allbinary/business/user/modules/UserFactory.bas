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
' jpackage org.allbinary.business.user.modules
' jclass UserFactory extends Object implements UserFactoryInterface
DIM SHARED UserFactory__sinit AS _INTEGER64
FUNCTION UserFactory__clinit&&
    IF (UserFactory__sinit <> 0) THEN
        UserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserFactory__sinit = 1
    jdis = Object__clinit
    UserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserFactory__initFields&& (this AS _INTEGER64)
    UserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserFactory__initFields((this))
    UserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserFactory__clinit
    this = jnew((jcid_UserFactory), (jsize_UserFactory))
    jdis = UserFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        UserFactory__m_getInstance_1__pO__xHashMap = User__new_b_1((l_hashMap))
        EXIT FUNCTION
    UserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

