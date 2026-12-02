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
' jpackage org.allbinary.media
' jclass AllBinaryVibrationME extends Object
DIM SHARED AllBinaryVibrationME__sinit AS _INTEGER64
FUNCTION AllBinaryVibrationME__clinit&&
    IF (AllBinaryVibrationME__sinit <> 0) THEN
        AllBinaryVibrationME__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibrationME__sinit = 1
    jdis = Object__clinit
    AllBinaryVibrationME__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibrationME__initFields&& (this AS _INTEGER64)
    AllBinaryVibrationME__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibrationME__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVibrationME__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibrationME__init_0 = AllBinaryVibrationME__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibrationME__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryVibrationME__clinit
    this = jnew((jcid_AllBinaryVibrationME), (jsize_AllBinaryVibrationME))
    jdis = AllBinaryVibrationME__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVibrationME__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibrationME__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibrationME__m_vibrate_3__pIII&& (this AS _INTEGER64, p_duration AS _INTEGER64, p_type AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_duration AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_volume AS _INTEGER64
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
    AllBinaryVibrationME__m_vibrate_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

