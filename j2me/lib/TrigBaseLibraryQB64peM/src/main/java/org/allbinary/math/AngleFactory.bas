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
' jclass AngleFactory extends Object
' jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
DIM SHARED AngleFactory__sinit AS _INTEGER64
DIM SHARED AngleFactory__sv_instance AS _INTEGER64
FUNCTION AngleFactory__sget_instance&&
    jdis = AngleFactory__clinit
    AngleFactory__sget_instance = AngleFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AngleFactory__clinit
    AngleFactory__sv_instance = v
    AngleFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__clinit&&
    IF (AngleFactory__sinit <> 0) THEN
        AngleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AngleFactory__sinit = 1
    jdis = Object__clinit
    AngleFactory__sv_instance = AngleFactory__new_0
    AngleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__initFields&& (this AS _INTEGER64)
    jdis = AngleFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_TOTAL_ANGLE((this), 360)
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_QUARTER_TOTAL_ANGLE((this), 90)
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_angleArray((this), jr_newArray(AngleFactory__uget_TOTAL_ANGLE((this))))
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_NEGATIVE_ONE((this), jr_i16((-1)))
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_NOT_ANGLE((this), NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE((this)), jgetf_EMPTY(CommonStrings__s_getInstance_0)))
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__uset_frameUtil((this), FrameUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AngleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AngleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__s_getInstance_0&&
    jdis = AngleFactory__clinit
        AngleFactory__s_getInstance_0 = AngleFactory__sget_instance
        EXIT FUNCTION
    AngleFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__init_0&& (this AS _INTEGER64)
    DIM l_commonPhoneStrings AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68529 AS _INTEGER64
    DIM jfirst_N68764 AS _INTEGER64
    DIM jfirst_N68999 AS _INTEGER64
    DIM jfirst_N69234 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AngleFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AngleFactory__initFields((this))
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray((this))))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleFactory__uset_UP((this), NamedAngle__new_2(jr_i16(0), jgetf_UP((l_commonPhoneStrings))))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AngleFactory__uget_angleArray((this)), 0, AngleFactory__uget_UP((this)))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N68529 = -1
            DO
                IF (NOT jfirst_N68529) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68529 = 0
                IF (NOT (l_index < 90)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AngleFactory__uget_angleArray((this)), (l_index), Angle__new_1(jr_i16((l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleFactory__uset_RIGHT((this), NamedAngle__new_2(jr_i16(90), jgetf_RIGHT((l_commonPhoneStrings))))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AngleFactory__uget_angleArray((this)), 90, AngleFactory__uget_RIGHT((this)))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 91
            jfirst_N68764 = -1
            DO
                IF (NOT jfirst_N68764) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68764 = 0
                IF (NOT (l_index < 180)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AngleFactory__uget_angleArray((this)), (l_index), Angle__new_1(jr_i16((l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleFactory__uset_DOWN((this), NamedAngle__new_2(jr_i16(180), jgetf_DOWN((l_commonPhoneStrings))))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AngleFactory__uget_angleArray((this)), 180, AngleFactory__uget_DOWN((this)))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 181
            jfirst_N68999 = -1
            DO
                IF (NOT jfirst_N68999) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68999 = 0
                IF (NOT (l_index < 270)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AngleFactory__uget_angleArray((this)), (l_index), Angle__new_1(jr_i16((l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleFactory__uset_LEFT((this), NamedAngle__new_2(jr_i16(270), jgetf_LEFT((l_commonPhoneStrings))))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AngleFactory__uget_angleArray((this)), 270, AngleFactory__uget_LEFT((this)))
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 271
            jfirst_N69234 = -1
            DO
                IF (NOT jfirst_N69234) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69234 = 0
                IF (NOT (l_index < l_total)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AngleFactory__uget_angleArray((this)), (l_index), Angle__new_1(jr_i16((l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AngleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    AngleFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AngleFactory__clinit
    this = jnew((jcid_AngleFactory), (jsize_AngleFactory))
    jdis = AngleFactory__init_0((this))
    IF (jexc <> 0) THEN
        AngleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AngleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__m_getAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_adjustedIndex AS _INTEGER64
    l_index = p_index
        l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            AngleFactory__m_getAt_1__pI = 0
            EXIT FUNCTION
        END IF
        AngleFactory__m_getAt_1__pI = jr_aget(AngleFactory__uget_angleArray((this)), (l_adjustedIndex))
        EXIT FUNCTION
    AngleFactory__m_getAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__m_getClosestDirection_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        IF ((((l_angle >= 315) _ANDALSO (l_angle < 360))) _ORELSE (((l_angle >= 0) _ANDALSO (l_angle < 45)))) THEN
            AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_UP((this))
            EXIT FUNCTION
        ELSEIF ((l_angle >= 45) _ANDALSO (l_angle < 135)) THEN
            AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_RIGHT((this))
            EXIT FUNCTION
        ELSEIF ((l_angle >= 135) _ANDALSO (l_angle < 225)) THEN
            AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_DOWN((this))
            EXIT FUNCTION
        ELSEIF ((l_angle >= 225) _ANDALSO (l_angle < 315)) THEN
            AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_LEFT((this))
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            AngleFactory__m_getClosestDirection_1__pI = 0
            EXIT FUNCTION
        END IF
    AngleFactory__m_getClosestDirection_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__m_getGeneralDirection_0&& (this AS _INTEGER64)
        AngleFactory__m_getGeneralDirection_0 = AngleFactory__uget_NOT_ANGLE((this))
        EXIT FUNCTION
    AngleFactory__m_getGeneralDirection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleFactory__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70150 AS _INTEGER64
    jdis = AngleFactory__clinit
    l_args = p_args
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            AngleFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AngleFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70150 = -1
            DO
                IF (NOT jfirst_N70150) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70150 = 0
                IF (NOT (l_index < 360)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI((l_stringMaker), (l_index)), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0)), jm_getValue_0(jm_getClosestDirection_1__hI((l_angleFactory), (l_index)))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AngleFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS(LogUtil__s_getInstance_0, jm_toString_0((l_stringMaker)), jr_str("main"), jr_str("main"))
        IF (jexc <> 0) THEN
            AngleFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    AngleFactory__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

