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
' jpackage org.allbinary.game.configuration.feature
' jclass SensorFeature extends Feature
DIM SHARED SensorFeature__sinit AS _INTEGER64
FUNCTION SensorFeature__clinit&&
    IF (SensorFeature__sinit <> 0) THEN
        SensorFeature__clinit = 0
        EXIT FUNCTION
    END IF
    SensorFeature__sinit = 1
    jdis = Feature__clinit
    SensorFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeature__initFields&& (this AS _INTEGER64)
    SensorFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = Feature__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            SensorFeature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SensorFeature__initFields((this))
    SensorFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SensorFeature__clinit
    this = jnew((jcid_SensorFeature), (jsize_SensorFeature))
    jdis = SensorFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        SensorFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    SensorFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION

