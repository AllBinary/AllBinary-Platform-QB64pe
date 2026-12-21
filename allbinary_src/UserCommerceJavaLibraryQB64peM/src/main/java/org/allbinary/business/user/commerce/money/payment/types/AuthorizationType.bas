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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass AuthorizationType extends Object
' jfield AuthorizationType name
DIM SHARED AuthorizationType__sinit AS _INTEGER64
FUNCTION AuthorizationType__clinit&&
    IF (AuthorizationType__sinit <> 0) THEN
        AuthorizationType__clinit = 0
        EXIT FUNCTION
    END IF
    AuthorizationType__sinit = 1
    jdis = Object__clinit
    AuthorizationType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationType__initFields&& (this AS _INTEGER64)
    AuthorizationType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthorizationType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationType__initFields((this))
        jdis = AuthorizationType__uset_name((this), (l_name))
    AuthorizationType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AuthorizationType__clinit
    this = jnew((jcid_AuthorizationType), (jsize_AuthorizationType))
    jdis = AuthorizationType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        AuthorizationType__new_1 = 0
        EXIT FUNCTION
    END IF
    AuthorizationType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationType__m_toString_0&& (this AS _INTEGER64)
        AuthorizationType__m_toString_0 = AuthorizationType__uget_name((this))
        EXIT FUNCTION
    AuthorizationType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

