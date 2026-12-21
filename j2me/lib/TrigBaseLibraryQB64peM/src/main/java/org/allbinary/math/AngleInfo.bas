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
' jclass AngleInfo extends Object
' jfield AngleInfo angleIncrementInfo angle frameUtil
DIM SHARED AngleInfo__sinit AS _INTEGER64
DIM SHARED AngleInfo__sv_ANGLE AS _INTEGER64
FUNCTION AngleInfo__sget_ANGLE&&
    jdis = AngleInfo__clinit
    AngleInfo__sget_ANGLE = AngleInfo__sv_ANGLE
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__sset_ANGLE&& (v AS _INTEGER64)
    jdis = AngleInfo__clinit
    AngleInfo__sv_ANGLE = v
    AngleInfo__sset_ANGLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__clinit&&
    IF (AngleInfo__sinit <> 0) THEN
        AngleInfo__clinit = 0
        EXIT FUNCTION
    END IF
    AngleInfo__sinit = 1
    jdis = Object__clinit
    AngleInfo__sv_ANGLE = jr_str("Angle: ")
    AngleInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__initFields&& (this AS _INTEGER64)
    jdis = AngleInfo__uset_angle((this), 0)
    IF (jexc <> 0) THEN
        AngleInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleInfo__uset_frameUtil((this), FrameUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AngleInfo__initFields = 0
        EXIT FUNCTION
    END IF
    AngleInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__s_getInstance_1__pI&& (p_angleIncrement AS _INTEGER64)
    DIM l_angleIncrement AS _INTEGER64
    jdis = AngleInfo__clinit
    l_angleIncrement = p_angleIncrement
        AngleInfo__s_getInstance_1__pI = AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0, (l_angleIncrement)))
        EXIT FUNCTION
    AngleInfo__s_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__init_1&& (this AS _INTEGER64, p_angleIncrementInfo AS _INTEGER64)
    DIM l_angleIncrementInfo AS _INTEGER64
    l_angleIncrementInfo = p_angleIncrementInfo
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AngleInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AngleInfo__initFields((this))
        jdis = AngleInfo__uset_angleIncrementInfo((this), (l_angleIncrementInfo))
    AngleInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__new_1&& (p_angleIncrementInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AngleInfo__clinit
    this = jnew((jcid_AngleInfo), (jsize_AngleInfo))
    jdis = AngleInfo__init_1((this), (p_angleIncrementInfo))
    IF (jexc <> 0) THEN
        AngleInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    AngleInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__m_adjustAngle_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_newAngle AS _INTEGER64
    l_frame = p_frame
        l_newAngle = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo((this))) * l_frame)) - 90))
        IF (jexc <> 0) THEN
            AngleInfo__m_adjustAngle_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAngle_1__hI((this), jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil((this)), (l_newAngle))))
        IF (jexc <> 0) THEN
            AngleInfo__m_adjustAngle_1__pI = 0
            EXIT FUNCTION
        END IF
    AngleInfo__m_adjustAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__m_getAngle_0&& (this AS _INTEGER64)
        AngleInfo__m_getAngle_0 = AngleInfo__uget_angle((this))
        EXIT FUNCTION
    AngleInfo__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__m_setAngle_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = AngleInfo__uset_angle((this), (l_angle))
    AngleInfo__m_setAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__m_getAngleIncrementInfo_0&& (this AS _INTEGER64)
        AngleInfo__m_getAngleIncrementInfo_0 = AngleInfo__uget_angleIncrementInfo((this))
        EXIT FUNCTION
    AngleInfo__m_getAngleIncrementInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AngleInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AngleInfo__sget_ANGLE)
        IF (jexc <> 0) THEN
            AngleInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), AngleInfo__uget_angle((this)))
        IF (jexc <> 0) THEN
            AngleInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            AngleInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getAngleIncrementInfo_0((this))))
        IF (jexc <> 0) THEN
            AngleInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AngleInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AngleInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

