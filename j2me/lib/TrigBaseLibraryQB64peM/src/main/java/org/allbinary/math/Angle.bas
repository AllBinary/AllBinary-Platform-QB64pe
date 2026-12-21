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
' jpackage org.allbinary.math
' jclass Angle extends Object
' jfield Angle value
DIM SHARED Angle__sinit AS _INTEGER64
FUNCTION Angle__clinit&&
    IF (Angle__sinit <> 0) THEN
        Angle__clinit = 0
        EXIT FUNCTION
    END IF
    Angle__sinit = 1
    jdis = Object__clinit
    Angle__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Angle__initFields&& (this AS _INTEGER64)
    Angle__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Angle__init_1&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Angle__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Angle__initFields((this))
        jdis = Angle__uset_value((this), (l_angle))
    Angle__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Angle__new_1&& (p_angle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Angle__clinit
    this = jnew((jcid_Angle), (jsize_Angle))
    jdis = Angle__init_1((this), (p_angle))
    IF (jexc <> 0) THEN
        Angle__new_1 = 0
        EXIT FUNCTION
    END IF
    Angle__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Angle__m_getValue_0&& (this AS _INTEGER64)
        Angle__m_getValue_0 = Angle__uget_value((this))
        EXIT FUNCTION
    Angle__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION

