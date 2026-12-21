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
' jclass SensorActionFactory extends Object
' jfield SensorActionFactory ATTACK EVADE
DIM SHARED SensorActionFactory__sinit AS _INTEGER64
DIM SHARED SensorActionFactory__sv_instance AS _INTEGER64
FUNCTION SensorActionFactory__sget_instance&&
    jdis = SensorActionFactory__clinit
    SensorActionFactory__sget_instance = SensorActionFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SensorActionFactory__clinit
    SensorActionFactory__sv_instance = v
    SensorActionFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__clinit&&
    IF (SensorActionFactory__sinit <> 0) THEN
        SensorActionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SensorActionFactory__sinit = 1
    jdis = Object__clinit
    SensorActionFactory__sv_instance = SensorActionFactory__new_0
    SensorActionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__initFields&& (this AS _INTEGER64)
    jdis = SensorActionFactory__uset_ATTACK((this), SensorAction__new_1(jr_str("Attack")))
    IF (jexc <> 0) THEN
        SensorActionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorActionFactory__uset_EVADE((this), SensorAction__new_1(jr_str("Evade")))
    IF (jexc <> 0) THEN
        SensorActionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SensorActionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__s_getInstance_0&&
    jdis = SensorActionFactory__clinit
        SensorActionFactory__s_getInstance_0 = SensorActionFactory__sget_instance
        EXIT FUNCTION
    SensorActionFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SensorActionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SensorActionFactory__initFields((this))
    SensorActionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorActionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SensorActionFactory__clinit
    this = jnew((jcid_SensorActionFactory), (jsize_SensorActionFactory))
    jdis = SensorActionFactory__init_0((this))
    IF (jexc <> 0) THEN
        SensorActionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SensorActionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

