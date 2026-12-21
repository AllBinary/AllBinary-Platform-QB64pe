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
' jpackage org.allbinary.android.input.motion
' jclass AnalogControllerHelper extends Object
' jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
DIM SHARED AnalogControllerHelper__sinit AS _INTEGER64
FUNCTION AnalogControllerHelper__clinit&&
    IF (AnalogControllerHelper__sinit <> 0) THEN
        AnalogControllerHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogControllerHelper__sinit = 1
    jdis = Object__clinit
    AnalogControllerHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__initFields&& (this AS _INTEGER64)
    jdis = AnalogControllerHelper__uset_SCALE_VALUE((this), jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerHelper__uset_rightTimeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerHelper__uset_leftTimeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerHelper__uset_downTimeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerHelper__uset_upTimeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__initFields = 0
        EXIT FUNCTION
    END IF
    AnalogControllerHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__init_1&& (this AS _INTEGER64, p_reduceTimeFactor AS _INTEGER64)
    DIM l_reduceTimeFactor AS _INTEGER64
    l_reduceTimeFactor = p_reduceTimeFactor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerHelper__initFields((this))
        jdis = AnalogControllerHelper__uset_reduceTimeFactor((this), (l_reduceTimeFactor))
    AnalogControllerHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__new_1&& (p_reduceTimeFactor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnalogControllerHelper__clinit
    this = jnew((jcid_AnalogControllerHelper), (jsize_AnalogControllerHelper))
    jdis = AnalogControllerHelper__init_1((this), (p_reduceTimeFactor))
    IF (jexc <> 0) THEN
        AnalogControllerHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    l_xAnalogValue = p_xAnalogValue
        jdis = jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper((this)), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE((this)) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor((this)))))
        IF (jexc <> 0) THEN
            AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_right_0((l_collidableDestroyableDamageableLayer))
            IF (jexc <> 0) THEN
                AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
    AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    l_xAnalogValue = p_xAnalogValue
        jdis = jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper((this)), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE((this)) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor((this)))))
        IF (jexc <> 0) THEN
            AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_left_0((l_collidableDestroyableDamageableLayer))
            IF (jexc <> 0) THEN
                AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
    AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    l_xAnalogValue = p_xAnalogValue
        jdis = jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper((this)), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE((this)) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor((this)))))
        IF (jexc <> 0) THEN
            AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_up_0((l_collidableDestroyableDamageableLayer))
            IF (jexc <> 0) THEN
                AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
    AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    l_xAnalogValue = p_xAnalogValue
        jdis = jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper((this)), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE((this)) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor((this)))))
        IF (jexc <> 0) THEN
            AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_down_0((l_collidableDestroyableDamageableLayer))
            IF (jexc <> 0) THEN
                AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
    AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION

