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
' jpackage org.allbinary.input
' jclass NoAllBinarySensor extends AllBinarySensor
DIM SHARED NoAllBinarySensor__sinit AS _INTEGER64
DIM SHARED NoAllBinarySensor__sv_instance AS _INTEGER64
FUNCTION NoAllBinarySensor__sget_instance&&
    jdis = NoAllBinarySensor__clinit
    NoAllBinarySensor__sget_instance = NoAllBinarySensor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__sset_instance&& (v AS _INTEGER64)
    jdis = NoAllBinarySensor__clinit
    NoAllBinarySensor__sv_instance = v
    NoAllBinarySensor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__clinit&&
    IF (NoAllBinarySensor__sinit <> 0) THEN
        NoAllBinarySensor__clinit = 0
        EXIT FUNCTION
    END IF
    NoAllBinarySensor__sinit = 1
    jdis = AllBinarySensor__clinit
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0
    NoAllBinarySensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__initFields&& (this AS _INTEGER64)
    NoAllBinarySensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__s_getInstance_0&&
    jdis = NoAllBinarySensor__clinit
        NoAllBinarySensor__s_getInstance_0 = NoAllBinarySensor__sget_instance
        EXIT FUNCTION
    NoAllBinarySensor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__init_0&& (this AS _INTEGER64)
    jdis = AllBinarySensor__init_0((this))
    IF (jexc <> 0) THEN
        NoAllBinarySensor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoAllBinarySensor__initFields((this))
    NoAllBinarySensor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAllBinarySensor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoAllBinarySensor__clinit
    this = jnew((jcid_NoAllBinarySensor), (jsize_NoAllBinarySensor))
    jdis = NoAllBinarySensor__init_0((this))
    IF (jexc <> 0) THEN
        NoAllBinarySensor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoAllBinarySensor__new_0 = this
    EXIT FUNCTION
END FUNCTION

