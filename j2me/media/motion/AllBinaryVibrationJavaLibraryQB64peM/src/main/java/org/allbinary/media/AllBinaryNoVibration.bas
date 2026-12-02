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
' jclass AllBinaryNoVibration extends AllBinaryVibrationME
DIM SHARED AllBinaryNoVibration__sinit AS _INTEGER64
DIM SHARED AllBinaryNoVibration__sv_NO_VIBRATION AS _INTEGER64
FUNCTION AllBinaryNoVibration__sget_NO_VIBRATION&&
    jdis = AllBinaryNoVibration__clinit
    AllBinaryNoVibration__sget_NO_VIBRATION = AllBinaryNoVibration__sv_NO_VIBRATION
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__sset_NO_VIBRATION&& (v AS _INTEGER64)
    jdis = AllBinaryNoVibration__clinit
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    AllBinaryNoVibration__sset_NO_VIBRATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__clinit&&
    IF (AllBinaryNoVibration__sinit <> 0) THEN
        AllBinaryNoVibration__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoVibration__sinit = 1
    jdis = AllBinaryVibrationME__clinit
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0
    AllBinaryNoVibration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__initFields&& (this AS _INTEGER64)
    AllBinaryNoVibration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryVibrationME__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryNoVibration__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoVibration__init_0 = AllBinaryNoVibration__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryNoVibration__clinit
    this = jnew((jcid_AllBinaryNoVibration), (jsize_AllBinaryNoVibration))
    jdis = AllBinaryNoVibration__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryNoVibration__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoVibration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoVibration__m_vibrate_3__pIII&& (this AS _INTEGER64, p_duration AS _INTEGER64, p_type AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_duration AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_volume AS _INTEGER64
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
    AllBinaryNoVibration__m_vibrate_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

