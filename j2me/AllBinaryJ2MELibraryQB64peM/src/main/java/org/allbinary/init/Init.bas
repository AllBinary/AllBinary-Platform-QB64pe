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
' jpackage org.allbinary.init
' jclass Init extends Object implements InitInterface
' jfield Init commonStrings
DIM SHARED Init__sinit AS _INTEGER64
FUNCTION Init__clinit&&
    IF (Init__sinit <> 0) THEN
        Init__clinit = 0
        EXIT FUNCTION
    END IF
    Init__sinit = 1
    jdis = Object__clinit
    Init__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Init__initFields&& (this AS _INTEGER64)
    jdis = Init__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Init__initFields = 0
        EXIT FUNCTION
    END IF
    Init__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Init__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Init__init_0 = 0
        EXIT FUNCTION
    END IF
    Init__init_0 = Init__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Init__new_0&&
    DIM this AS _INTEGER64
    jdis = Init__clinit
    this = jnew((jcid_Init), (jsize_Init))
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        Init__new_0 = 0
        EXIT FUNCTION
    END IF
    Init__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Init__m_init_0&& (this AS _INTEGER64)
    Init__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

