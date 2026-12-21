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
' jclass Media extends Object implements HardwareComponentInterface MediaInterface
' jfield Media data
DIM SHARED Media__sinit AS _INTEGER64
FUNCTION Media__clinit&&
    IF (Media__sinit <> 0) THEN
        Media__clinit = 0
        EXIT FUNCTION
    END IF
    Media__sinit = 1
    jdis = Object__clinit
    Media__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Media__initFields&& (this AS _INTEGER64)
    Media__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Media__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Media__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Media__initFields((this))
        jdis = Media__uset_data((this), (l_data))
    Media__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Media__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Media__clinit
    this = jnew((jcid_Media), (jsize_Media))
    jdis = Media__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        Media__new_1 = 0
        EXIT FUNCTION
    END IF
    Media__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Media__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Media__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Media__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Media__m_toString_0&& (this AS _INTEGER64)
        Media__m_toString_0 = Media__uget_data((this))
        EXIT FUNCTION
    Media__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

