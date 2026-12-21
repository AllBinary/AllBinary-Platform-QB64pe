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
' jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
DIM SHARED NoMagneticFieldSensor__sinit AS _INTEGER64
FUNCTION NoMagneticFieldSensor__clinit&&
    IF (NoMagneticFieldSensor__sinit <> 0) THEN
        NoMagneticFieldSensor__clinit = 0
        EXIT FUNCTION
    END IF
    NoMagneticFieldSensor__sinit = 1
    jdis = AllBinaryMagneticFieldSensor__clinit
    NoMagneticFieldSensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMagneticFieldSensor__initFields&& (this AS _INTEGER64)
    NoMagneticFieldSensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMagneticFieldSensor__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryMagneticFieldSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoMagneticFieldSensor__init_0 = 0
        EXIT FUNCTION
    END IF
    NoMagneticFieldSensor__init_0 = NoMagneticFieldSensor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMagneticFieldSensor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoMagneticFieldSensor__clinit
    this = jnew((jcid_NoMagneticFieldSensor), (jsize_NoMagneticFieldSensor))
    jdis = NoMagneticFieldSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoMagneticFieldSensor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoMagneticFieldSensor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMagneticFieldSensor__m_getOrientation_0&& (this AS _INTEGER64)
        NoMagneticFieldSensor__m_getOrientation_0 = Orientation__sget_NONE
        EXIT FUNCTION
    NoMagneticFieldSensor__m_getOrientation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMagneticFieldSensor__m_onSensorChange_0&& (this AS _INTEGER64)
    NoMagneticFieldSensor__m_onSensorChange_0 = 0
    EXIT FUNCTION
END FUNCTION

