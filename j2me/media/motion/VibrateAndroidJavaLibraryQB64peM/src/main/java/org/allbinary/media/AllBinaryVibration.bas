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
' jclass AllBinaryVibration extends AllBinaryVibrationME
' jfield AllBinaryVibration vibrator
DIM SHARED AllBinaryVibration__sinit AS _INTEGER64
DIM SHARED AllBinaryVibration__sv_VIBRATION AS _INTEGER64
FUNCTION AllBinaryVibration__sget_VIBRATION&&
    jdis = AllBinaryVibration__clinit
    AllBinaryVibration__sget_VIBRATION = AllBinaryVibration__sv_VIBRATION
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__sset_VIBRATION&& (v AS _INTEGER64)
    jdis = AllBinaryVibration__clinit
    AllBinaryVibration__sv_VIBRATION = v
    AllBinaryVibration__sset_VIBRATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__clinit&&
    IF (AllBinaryVibration__sinit <> 0) THEN
        AllBinaryVibration__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibration__sinit = 1
    jdis = AllBinaryVibrationME__clinit
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION
    AllBinaryVibration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryVibration__uset_vibrator((this), jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0), Context__sget_VIBRATOR_SERVICE))
    IF (jexc <> 0) THEN
        AllBinaryVibration__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryVibrationME__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVibration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryVibration__initFields((this))
    AllBinaryVibration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryVibration__clinit
    this = jnew((jcid_AllBinaryVibration), (jsize_AllBinaryVibration))
    jdis = AllBinaryVibration__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVibration__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryVibration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__s_getInstance_0&&
    jdis = AllBinaryVibration__clinit
        AllBinaryVibration__s_getInstance_0 = AllBinaryVibration__sget_VIBRATION
        EXIT FUNCTION
    AllBinaryVibration__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__s_init_0&&
    jdis = AllBinaryVibration__clinit
        IF ((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION)
        ELSEIF (jexc <> 0) THEN
            AllBinaryVibration__s_init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0)
            IF (jexc <> 0) THEN
                AllBinaryVibration__s_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryVibration__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVibration__m_vibrate_3__pIII&& (this AS _INTEGER64, p_duration AS _INTEGER64, p_type AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_duration AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_volume AS _INTEGER64
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
        jdis = jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator((this)), (l_duration))
        IF (jexc <> 0) THEN
            AllBinaryVibration__m_vibrate_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryVibration__m_vibrate_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

