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
' jpackage org.allbinary.input.magnetic.field
' jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
DIM SHARED AllBinaryMagneticFieldSensor__sinit AS _INTEGER64
FUNCTION AllBinaryMagneticFieldSensor__clinit&&
    IF (AllBinaryMagneticFieldSensor__sinit <> 0) THEN
        AllBinaryMagneticFieldSensor__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMagneticFieldSensor__sinit = 1
    jdis = AllBinarySensor__clinit
    AllBinaryMagneticFieldSensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMagneticFieldSensor__initFields&& (this AS _INTEGER64)
    AllBinaryMagneticFieldSensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMagneticFieldSensor__init_0&& (this AS _INTEGER64)
    jdis = AllBinarySensor__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMagneticFieldSensor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMagneticFieldSensor__initFields((this))
    AllBinaryMagneticFieldSensor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMagneticFieldSensor__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryMagneticFieldSensor__clinit
    this = jnew((jcid_AllBinaryMagneticFieldSensor), (jsize_AllBinaryMagneticFieldSensor))
    jdis = AllBinaryMagneticFieldSensor__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMagneticFieldSensor__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryMagneticFieldSensor__new_0 = this
    EXIT FUNCTION
END FUNCTION

