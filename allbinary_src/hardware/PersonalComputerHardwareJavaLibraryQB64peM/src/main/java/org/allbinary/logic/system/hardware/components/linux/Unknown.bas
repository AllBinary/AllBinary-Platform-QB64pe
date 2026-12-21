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
' jpackage org.allbinary.logic.system.hardware.components.linux
' jclass Unknown extends Object implements HardwareComponentInterface
' jfield Unknown data
DIM SHARED Unknown__sinit AS _INTEGER64
FUNCTION Unknown__clinit&&
    IF (Unknown__sinit <> 0) THEN
        Unknown__clinit = 0
        EXIT FUNCTION
    END IF
    Unknown__sinit = 1
    jdis = Object__clinit
    Unknown__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unknown__initFields&& (this AS _INTEGER64)
    Unknown__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unknown__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Unknown__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Unknown__initFields((this))
        jdis = Unknown__uset_data((this), (l_data))
    Unknown__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unknown__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Unknown__clinit
    this = jnew((jcid_Unknown), (jsize_Unknown))
    jdis = Unknown__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Unknown__new_1 = 0
        EXIT FUNCTION
    END IF
    Unknown__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Unknown__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Unknown__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Unknown__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unknown__m_toString_0&& (this AS _INTEGER64)
        Unknown__m_toString_0 = Unknown__uget_data((this))
        EXIT FUNCTION
    Unknown__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

