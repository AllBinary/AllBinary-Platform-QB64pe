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
' jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
' jfield Bridge data
DIM SHARED Bridge__sinit AS _INTEGER64
FUNCTION Bridge__clinit&&
    IF (Bridge__sinit <> 0) THEN
        Bridge__clinit = 0
        EXIT FUNCTION
    END IF
    Bridge__sinit = 1
    jdis = Object__clinit
    Bridge__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Bridge__initFields&& (this AS _INTEGER64)
    Bridge__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Bridge__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Bridge__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Bridge__initFields((this))
        jdis = Bridge__uset_data((this), (l_data))
    Bridge__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Bridge__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Bridge__clinit
    this = jnew((jcid_Bridge), (jsize_Bridge))
    jdis = Bridge__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Bridge__new_1 = 0
        EXIT FUNCTION
    END IF
    Bridge__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Bridge__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Bridge__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Bridge__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Bridge__m_toString_0&& (this AS _INTEGER64)
        Bridge__m_toString_0 = Bridge__uget_data((this))
        EXIT FUNCTION
    Bridge__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

