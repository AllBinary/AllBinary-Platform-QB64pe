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
' jpackage org.allbinary.math
' jclass FrameUtil extends Object
DIM SHARED FrameUtil__sinit AS _INTEGER64
DIM SHARED FrameUtil__sv_instance AS _INTEGER64
FUNCTION FrameUtil__sget_instance&&
    jdis = FrameUtil__clinit
    FrameUtil__sget_instance = FrameUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FrameUtil__clinit
    FrameUtil__sv_instance = v
    FrameUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__clinit&&
    IF (FrameUtil__sinit <> 0) THEN
        FrameUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FrameUtil__sinit = 1
    jdis = Object__clinit
    FrameUtil__sv_instance = FrameUtil__new_0
    FrameUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__initFields&& (this AS _INTEGER64)
    FrameUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__s_getInstance_0&&
    jdis = FrameUtil__clinit
        FrameUtil__s_getInstance_0 = FrameUtil__sget_instance
        EXIT FUNCTION
    FrameUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FrameUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FrameUtil__initFields((this))
    FrameUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FrameUtil__clinit
    this = jnew((jcid_FrameUtil), (jsize_FrameUtil))
    jdis = FrameUtil__init_0((this))
    IF (jexc <> 0) THEN
        FrameUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FrameUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__m_getFrameForAngle_2__pII&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    l_angle = p_angle
    l_angleIncrement = p_angleIncrement
        FrameUtil__m_getFrameForAngle_2__pII = jidiv(jm_adjustAngleToFrameAngle_1__hI((this), (l_angle)), (l_angleIncrement))
        EXIT FUNCTION
    FrameUtil__m_getFrameForAngle_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__m_getFrameAngle_2__pII&& (this AS _INTEGER64, p_frame AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_frameAngle AS _INTEGER64
    l_frame = p_frame
    l_angleIncrement = p_angleIncrement
        l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90))
        FrameUtil__m_getFrameAngle_2__pII = jm_adjustAngleToFrameAngle_1__hI((this), (l_frameAngle))
        EXIT FUNCTION
    FrameUtil__m_getFrameAngle_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameUtil__m_adjustAngleToFrameAngle_1__pI&& (this AS _INTEGER64, p_currentAngle AS _INTEGER64)
    DIM l_currentAngle AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    l_currentAngle = p_currentAngle
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_currentAngle > 359) THEN
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE((l_angleFactory)))))
            IF (jexc <> 0) THEN
                FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
                EXIT FUNCTION
            END IF
            DO WHILE (l_currentAngle > 359)
                l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE((l_angleFactory)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_currentAngle < 0) THEN
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE((l_angleFactory)))))
            IF (jexc <> 0) THEN
                FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
                EXIT FUNCTION
            END IF
            DO WHILE (l_currentAngle < 0)
                l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE((l_angleFactory)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        FrameUtil__m_adjustAngleToFrameAngle_1__pI = l_currentAngle
        EXIT FUNCTION
    FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION

