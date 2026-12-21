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
' jclass Video extends Object implements HardwareComponentInterface VideoInterface
' jfield Video data
DIM SHARED Video__sinit AS _INTEGER64
FUNCTION Video__clinit&&
    IF (Video__sinit <> 0) THEN
        Video__clinit = 0
        EXIT FUNCTION
    END IF
    Video__sinit = 1
    jdis = Object__clinit
    Video__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Video__initFields&& (this AS _INTEGER64)
    Video__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Video__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Video__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Video__initFields((this))
        jdis = Video__uset_data((this), (l_data))
    Video__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Video__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Video__clinit
    this = jnew((jcid_Video), (jsize_Video))
    jdis = Video__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Video__new_1 = 0
        EXIT FUNCTION
    END IF
    Video__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Video__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Video__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Video__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Video__m_toString_0&& (this AS _INTEGER64)
        Video__m_toString_0 = Video__uget_data((this))
        EXIT FUNCTION
    Video__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

