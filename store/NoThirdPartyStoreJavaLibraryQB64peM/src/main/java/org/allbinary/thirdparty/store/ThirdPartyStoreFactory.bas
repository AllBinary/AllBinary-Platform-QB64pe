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
' jpackage org.allbinary.thirdparty.store
' jclass ThirdPartyStoreFactory extends Object
DIM SHARED ThirdPartyStoreFactory__sinit AS _INTEGER64
DIM SHARED ThirdPartyStoreFactory__sv_instance AS _INTEGER64
FUNCTION ThirdPartyStoreFactory__sget_instance&&
    jdis = ThirdPartyStoreFactory__clinit
    ThirdPartyStoreFactory__sget_instance = ThirdPartyStoreFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ThirdPartyStoreFactory__clinit
    ThirdPartyStoreFactory__sv_instance = v
    ThirdPartyStoreFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__clinit&&
    IF (ThirdPartyStoreFactory__sinit <> 0) THEN
        ThirdPartyStoreFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ThirdPartyStoreFactory__sinit = 1
    jdis = Object__clinit
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0
    ThirdPartyStoreFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__initFields&& (this AS _INTEGER64)
    ThirdPartyStoreFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__s_getInstance_0&&
    jdis = ThirdPartyStoreFactory__clinit
        ThirdPartyStoreFactory__s_getInstance_0 = ThirdPartyStoreFactory__sget_instance
        EXIT FUNCTION
    ThirdPartyStoreFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyStoreFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ThirdPartyStoreFactory__initFields((this))
    ThirdPartyStoreFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStoreFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ThirdPartyStoreFactory__clinit
    this = jnew((jcid_ThirdPartyStoreFactory), (jsize_ThirdPartyStoreFactory))
    jdis = ThirdPartyStoreFactory__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyStoreFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyStoreFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

