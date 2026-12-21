'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SensorAction extends Object
' jfield SensorAction name
DIM SHARED SensorAction__sinit AS _INTEGER64
FUNCTION SensorAction__clinit&&
    IF (SensorAction__sinit <> 0) THEN
        SensorAction__clinit = 0
        EXIT FUNCTION
    END IF
    SensorAction__sinit = 1
    jdis = Object__clinit
    SensorAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorAction__initFields&& (this AS _INTEGER64)
    SensorAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorAction__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SensorAction__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SensorAction__initFields((this))
        jdis = SensorAction__uset_name((this), (l_name))
    SensorAction__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorAction__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SensorAction__clinit
    this = jnew((jcid_SensorAction), (jsize_SensorAction))
    jdis = SensorAction__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        SensorAction__new_1 = 0
        EXIT FUNCTION
    END IF
    SensorAction__new_1 = this
    EXIT FUNCTION
END FUNCTION

