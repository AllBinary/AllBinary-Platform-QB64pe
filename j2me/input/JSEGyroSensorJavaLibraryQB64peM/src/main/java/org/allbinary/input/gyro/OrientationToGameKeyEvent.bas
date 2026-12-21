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
' jclass OrientationToGameKeyEvent extends Object
' jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
DIM SHARED OrientationToGameKeyEvent__sinit AS _INTEGER64
FUNCTION OrientationToGameKeyEvent__clinit&&
    IF (OrientationToGameKeyEvent__sinit <> 0) THEN
        OrientationToGameKeyEvent__clinit = 0
        EXIT FUNCTION
    END IF
    OrientationToGameKeyEvent__sinit = 1
    jdis = Object__clinit
    OrientationToGameKeyEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__initFields&& (this AS _INTEGER64)
    jdis = OrientationToGameKeyEvent__uset_MIN((this), 15)
    IF (jexc <> 0) THEN
        OrientationToGameKeyEvent__initFields = 0
        EXIT FUNCTION
    END IF
    OrientationToGameKeyEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrientationToGameKeyEvent__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrientationToGameKeyEvent__initFields((this))
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = OrientationToGameKeyEvent__uset_allBinaryGyroSensor((this), NoGyroSensor__new_0)
            IF (jexc <> 0) THEN
                OrientationToGameKeyEvent__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OrientationToGameKeyEvent__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Such Feature")))
            IF (jexc <> 0) THEN
                OrientationToGameKeyEvent__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    OrientationToGameKeyEvent__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__new_0&&
    DIM this AS _INTEGER64
    jdis = OrientationToGameKeyEvent__clinit
    this = jnew((jcid_OrientationToGameKeyEvent), (jsize_OrientationToGameKeyEvent))
    jdis = OrientationToGameKeyEvent__init_0((this))
    IF (jexc <> 0) THEN
        OrientationToGameKeyEvent__new_0 = 0
        EXIT FUNCTION
    END IF
    OrientationToGameKeyEvent__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor&& (this AS _INTEGER64, p_allBinaryGyroSensor AS _INTEGER64)
    DIM l_allBinaryGyroSensor AS _INTEGER64
    l_allBinaryGyroSensor = p_allBinaryGyroSensor
        jdis = OrientationToGameKeyEvent__uset_allBinaryGyroSensor((this), (l_allBinaryGyroSensor))
    OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0&& (this AS _INTEGER64)
        OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = OrientationToGameKeyEvent__uget_allBinaryGyroSensor((this))
        EXIT FUNCTION
    OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__m_process_0&& (this AS _INTEGER64)
    OrientationToGameKeyEvent__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int&& (this AS _INTEGER64, p_orientation AS _INTEGER64, p_yaw AS _INTEGER64, p_pitch AS _INTEGER64, p_roll AS _INTEGER64)
    DIM l_orientation AS _INTEGER64
    DIM l_yaw AS _INTEGER64
    DIM l_pitch AS _INTEGER64
    DIM l_roll AS _INTEGER64
    l_orientation = p_orientation
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

