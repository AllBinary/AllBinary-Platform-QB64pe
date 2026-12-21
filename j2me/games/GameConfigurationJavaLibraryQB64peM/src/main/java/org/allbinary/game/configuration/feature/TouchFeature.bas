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
' jclass TouchFeature extends Feature
DIM SHARED TouchFeature__sinit AS _INTEGER64
FUNCTION TouchFeature__clinit&&
    IF (TouchFeature__sinit <> 0) THEN
        TouchFeature__clinit = 0
        EXIT FUNCTION
    END IF
    TouchFeature__sinit = 1
    jdis = Feature__clinit
    TouchFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeature__initFields&& (this AS _INTEGER64)
    TouchFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = Feature__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            TouchFeature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchFeature__initFields((this))
    TouchFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchFeature__clinit
    this = jnew((jcid_TouchFeature), (jsize_TouchFeature))
    jdis = TouchFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TouchFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    TouchFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION

