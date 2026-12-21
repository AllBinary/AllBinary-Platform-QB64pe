' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math
' jclass MathUtil extends Object
' jfield MathUtil ACCURACY
DIM SHARED MathUtil__sinit AS _INTEGER64
DIM SHARED MathUtil__sv_instance AS _INTEGER64
FUNCTION MathUtil__sget_instance&&
    jdis = MathUtil__clinit
    MathUtil__sget_instance = MathUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MathUtil__clinit
    MathUtil__sv_instance = v
    MathUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__clinit&&
    IF (MathUtil__sinit <> 0) THEN
        MathUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MathUtil__sinit = 1
    jdis = Object__clinit
    MathUtil__sv_instance = MathUtil__new_0
    MathUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__initFields&& (this AS _INTEGER64)
    jdis = MathUtil__uset_ACCURACY((this), 100)
    IF (jexc <> 0) THEN
        MathUtil__initFields = 0
        EXIT FUNCTION
    END IF
    MathUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MathUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    MathUtil__init_0 = MathUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MathUtil__clinit
    this = jnew((jcid_MathUtil), (jsize_MathUtil))
    jdis = MathUtil__init_0((this))
    IF (jexc <> 0) THEN
        MathUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MathUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__s_getInstance_0&&
    jdis = MathUtil__clinit
        MathUtil__s_getInstance_0 = MathUtil__sget_instance
        EXIT FUNCTION
    MathUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_getTotalDigits_1__pI&& (this AS _INTEGER64, p_digits AS _INTEGER64)
    DIM l_digits AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_digits = p_digits
        l_total = 0
        DO WHILE (l_digits > 0)
            l_digits = jidiv((l_digits), 10)
            l_total = ji((l_total + 1))
        LOOP
        MathUtil__m_getTotalDigits_1__pI = l_total
        EXIT FUNCTION
    MathUtil__m_getTotalDigits_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_sqrt_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_accumulated AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM jfirst_N66096 AS _INTEGER64
    l_value = p_value
        IF (l_value <= 1) THEN
            MathUtil__m_sqrt_1__pI = l_value
            EXIT FUNCTION
        END IF
        l_accumulated = jishr((l_value), 1)
        l_result = jishr((ji((l_accumulated + (jidiv((l_value), (l_accumulated)))))), 1)
        IF (jexc <> 0) THEN
            MathUtil__m_sqrt_1__pI = 0
            EXIT FUNCTION
        END IF
        jfirst_N66096 = -1
        DO
            IF ((NOT jfirst_N66096) _ANDALSO ((NOT (l_accumulated > l_result)) _ORELSE (jexc <> 0))) THEN
                EXIT DO
            END IF
            jfirst_N66096 = 0
            l_accumulated = l_result
            l_result = jishr((ji((l_accumulated + (jidiv((l_value), (l_accumulated)))))), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            MathUtil__m_sqrt_1__pI = 0
            EXIT FUNCTION
        END IF
        MathUtil__m_sqrt_1__pI = l_accumulated
        EXIT FUNCTION
    MathUtil__m_sqrt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_sqrtd_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66452 AS _INTEGER64
    l_x = p_x
        IF (l_x = 0) THEN
            MathUtil__m_sqrtd_1__pI = jd(0.0#)
            EXIT FUNCTION
        END IF
        IF (l_x < 0) THEN
            MathUtil__m_sqrtd_1__pI = jd((0.0# - jf(jd(1.0#))))
            EXIT FUNCTION
        END IF
        l_result = jl2d((l_x))
        
            l_index = 0
            jfirst_N66452 = -1
            DO
                IF (NOT jfirst_N66452) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66452 = 0
                IF (NOT (l_index < MathUtil__uget_ACCURACY((this)))) THEN
                    EXIT DO
                END IF
            l_result = jd((jf((jd((jf((l_result)) + jf((jd((jf(jl2d((l_x))) / jf((l_result)))))))))) / jf(jd(2.0#))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MathUtil__m_sqrtd_1__pI = 0
            EXIT FUNCTION
        END IF
        MathUtil__m_sqrtd_1__pI = l_result
        EXIT FUNCTION
    MathUtil__m_sqrtd_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_abs_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        MathUtil__m_abs_1__pI = _IIF(((l_value < 0)), ji((0 - l_value)), l_value)
        EXIT FUNCTION
    MathUtil__m_abs_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_abslong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        MathUtil__m_abslong_1__pL = _IIF(((l_value < 0)), jlneg((l_value)), l_value)
        EXIT FUNCTION
    MathUtil__m_abslong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_min_2__pII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_value2 AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_value2 AS _INTEGER64
    l_value = p_value
    l_value2 = p_value2
        MathUtil__m_min_2__pII = _IIF(((l_value <= l_value2)), l_value, l_value2)
        EXIT FUNCTION
    MathUtil__m_min_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathUtil__m_max_2__pII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_value2 AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_value2 AS _INTEGER64
    l_value = p_value
    l_value2 = p_value2
        MathUtil__m_max_2__pII = _IIF(((l_value >= l_value2)), l_value, l_value2)
        EXIT FUNCTION
    MathUtil__m_max_2__pII = 0
    EXIT FUNCTION
END FUNCTION

