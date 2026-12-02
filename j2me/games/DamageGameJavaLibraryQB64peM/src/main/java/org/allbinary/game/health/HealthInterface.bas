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
' jpackage org.allbinary.game.health
' jinterface HealthInterface
' jabstract HealthInterface isAlive_0
' jabstract HealthInterface damage_1
' jabstract HealthInterface heal_1
' jabstract HealthInterface healMax_0
' jabstract HealthInterface getMaxHealth_0
' jabstract HealthInterface setMaxHealth_1
' jabstract HealthInterface getHealth_0
' jabstract HealthInterface addListener_1
DIM SHARED HealthInterface__sinit AS _INTEGER64
FUNCTION HealthInterface__clinit&&
    IF (HealthInterface__sinit <> 0) THEN
        HealthInterface__clinit = 0
        EXIT FUNCTION
    END IF
    HealthInterface__sinit = 1
    HealthInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

