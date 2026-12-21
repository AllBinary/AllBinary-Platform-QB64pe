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
' jpackage org.allbinary.midlet
' jclass MidletFactoryInterface extends Object
DIM SHARED MidletFactoryInterface__sinit AS _INTEGER64
FUNCTION MidletFactoryInterface__clinit&&
    IF (MidletFactoryInterface__sinit <> 0) THEN
        MidletFactoryInterface__clinit = 0
        EXIT FUNCTION
    END IF
    MidletFactoryInterface__sinit = 1
    jdis = Object__clinit
    MidletFactoryInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletFactoryInterface__initFields&& (this AS _INTEGER64)
    MidletFactoryInterface__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletFactoryInterface__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MidletFactoryInterface__init_0 = 0
        EXIT FUNCTION
    END IF
    MidletFactoryInterface__init_0 = MidletFactoryInterface__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletFactoryInterface__new_0&&
    DIM this AS _INTEGER64
    jdis = MidletFactoryInterface__clinit
    this = jnew((jcid_MidletFactoryInterface), (jsize_MidletFactoryInterface))
    jdis = MidletFactoryInterface__init_0((this))
    IF (jexc <> 0) THEN
        MidletFactoryInterface__new_0 = 0
        EXIT FUNCTION
    END IF
    MidletFactoryInterface__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletFactoryInterface__m_getInstance_0&& (this AS _INTEGER64)
        MidletFactoryInterface__m_getInstance_0 = AllBinaryMidlet__s_getNullInstance_0
        EXIT FUNCTION
    MidletFactoryInterface__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

