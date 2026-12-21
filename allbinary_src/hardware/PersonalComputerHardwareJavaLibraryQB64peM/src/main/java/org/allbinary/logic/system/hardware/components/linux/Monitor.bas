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
' jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
' jfield Monitor data
DIM SHARED Monitor__sinit AS _INTEGER64
FUNCTION Monitor__clinit&&
    IF (Monitor__sinit <> 0) THEN
        Monitor__clinit = 0
        EXIT FUNCTION
    END IF
    Monitor__sinit = 1
    jdis = Object__clinit
    Monitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Monitor__initFields&& (this AS _INTEGER64)
    Monitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Monitor__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Monitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Monitor__initFields((this))
        jdis = Monitor__uset_data((this), (l_data))
    Monitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Monitor__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Monitor__clinit
    this = jnew((jcid_Monitor), (jsize_Monitor))
    jdis = Monitor__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Monitor__new_1 = 0
        EXIT FUNCTION
    END IF
    Monitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Monitor__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Monitor__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Monitor__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Monitor__m_toString_0&& (this AS _INTEGER64)
        Monitor__m_toString_0 = Monitor__uget_data((this))
        EXIT FUNCTION
    Monitor__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

