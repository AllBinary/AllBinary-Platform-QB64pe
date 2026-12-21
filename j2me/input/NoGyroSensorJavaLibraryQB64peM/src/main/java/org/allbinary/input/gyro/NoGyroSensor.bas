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
' jpackage org.allbinary.input.gyro
' jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
DIM SHARED NoGyroSensor__sinit AS _INTEGER64
FUNCTION NoGyroSensor__clinit&&
    IF (NoGyroSensor__sinit <> 0) THEN
        NoGyroSensor__clinit = 0
        EXIT FUNCTION
    END IF
    NoGyroSensor__sinit = 1
    jdis = AllBinaryOrientationSensor__clinit
    NoGyroSensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGyroSensor__initFields&& (this AS _INTEGER64)
    NoGyroSensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGyroSensor__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryOrientationSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoGyroSensor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoGyroSensor__initFields((this))
        jdis = jm_putF_3__hSOS(NoGyroSensor__uget_logUtil((this)), jgetf_START(NoGyroSensor__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            NoGyroSensor__init_0 = 0
            EXIT FUNCTION
        END IF
    NoGyroSensor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGyroSensor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoGyroSensor__clinit
    this = jnew((jcid_NoGyroSensor), (jsize_NoGyroSensor))
    jdis = NoGyroSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoGyroSensor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoGyroSensor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGyroSensor__m_getOrientation_0&& (this AS _INTEGER64)
        NoGyroSensor__m_getOrientation_0 = Orientation__sget_NONE
        EXIT FUNCTION
    NoGyroSensor__m_getOrientation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGyroSensor__m_onSensorChange_0&& (this AS _INTEGER64)
    NoGyroSensor__m_onSensorChange_0 = 0
    EXIT FUNCTION
END FUNCTION

