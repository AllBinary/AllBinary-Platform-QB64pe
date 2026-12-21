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
' jclass AuthorizationTypeFactory extends Object
' jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
DIM SHARED AuthorizationTypeFactory__sinit AS _INTEGER64
DIM SHARED AuthorizationTypeFactory__sv_instance AS _INTEGER64
FUNCTION AuthorizationTypeFactory__sget_instance&&
    jdis = AuthorizationTypeFactory__clinit
    AuthorizationTypeFactory__sget_instance = AuthorizationTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AuthorizationTypeFactory__clinit
    AuthorizationTypeFactory__sv_instance = v
    AuthorizationTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__clinit&&
    IF (AuthorizationTypeFactory__sinit <> 0) THEN
        AuthorizationTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AuthorizationTypeFactory__sinit = 1
    jdis = Object__clinit
    AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0
    AuthorizationTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = AuthorizationTypeFactory__uset_NONE((this), AuthorizationType__new_1(jr_str("None")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_VOICE((this), AuthorizationType__new_1(jr_str("Voice")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_RETINAL((this), AuthorizationType__new_1(jr_str("Retinal")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_IMAGE((this), AuthorizationType__new_1(jr_str("Image")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_DNA((this), AuthorizationType__new_1(jr_str("DNA")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_PRINT((this), AuthorizationType__new_1(jr_str("Print")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizationTypeFactory__uset_CHIP((this), AuthorizationType__new_1(jr_str("Chip")))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AuthorizationTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AuthorizationTypeFactory__init_0 = AuthorizationTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthorizationTypeFactory__clinit
    this = jnew((jcid_AuthorizationTypeFactory), (jsize_AuthorizationTypeFactory))
    jdis = AuthorizationTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        AuthorizationTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthorizationTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizationTypeFactory__s_getInstance_0&&
    jdis = AuthorizationTypeFactory__clinit
        AuthorizationTypeFactory__s_getInstance_0 = AuthorizationTypeFactory__sget_instance
        EXIT FUNCTION
    AuthorizationTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

