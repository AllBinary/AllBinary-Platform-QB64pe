'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NamedAngle extends Angle
' jfield NamedAngle name
DIM SHARED NamedAngle__sinit AS _INTEGER64
FUNCTION NamedAngle__clinit&&
    IF (NamedAngle__sinit <> 0) THEN
        NamedAngle__clinit = 0
        EXIT FUNCTION
    END IF
    NamedAngle__sinit = 1
    jdis = Angle__clinit
    NamedAngle__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NamedAngle__initFields&& (this AS _INTEGER64)
    NamedAngle__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NamedAngle__init_2&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_angle = p_angle
    l_name = p_name
        jdis = Angle__init_1((this), (l_angle))
        IF (jexc <> 0) THEN
            NamedAngle__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = NamedAngle__initFields((this))
        jdis = NamedAngle__uset_name((this), (l_name))
    NamedAngle__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NamedAngle__new_2&& (p_angle AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NamedAngle__clinit
    this = jnew((jcid_NamedAngle), (jsize_NamedAngle))
    jdis = NamedAngle__init_2((this), (p_angle), (p_name))
    IF (jexc <> 0) THEN
        NamedAngle__new_2 = 0
        EXIT FUNCTION
    END IF
    NamedAngle__new_2 = this
    EXIT FUNCTION
END FUNCTION

