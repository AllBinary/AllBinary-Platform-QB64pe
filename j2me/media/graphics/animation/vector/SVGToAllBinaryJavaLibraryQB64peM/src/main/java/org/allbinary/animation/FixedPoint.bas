' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass FixedPoint extends Object
' jfield FixedPoint ONE
DIM SHARED FixedPoint__sinit AS _INTEGER64
DIM SHARED FixedPoint__sv_instance AS _INTEGER64
FUNCTION FixedPoint__sget_instance&&
    jdis = FixedPoint__clinit
    FixedPoint__sget_instance = FixedPoint__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__sset_instance&& (v AS _INTEGER64)
    jdis = FixedPoint__clinit
    FixedPoint__sv_instance = v
    FixedPoint__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__clinit&&
    IF (FixedPoint__sinit <> 0) THEN
        FixedPoint__clinit = 0
        EXIT FUNCTION
    END IF
    FixedPoint__sinit = 1
    jdis = Object__clinit
    FixedPoint__sv_instance = FixedPoint__new_0
    FixedPoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__initFields&& (this AS _INTEGER64)
    jdis = FixedPoint__uset_ONE((this), jishl(1, 16))
    IF (jexc <> 0) THEN
        FixedPoint__initFields = 0
        EXIT FUNCTION
    END IF
    FixedPoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FixedPoint__init_0 = 0
        EXIT FUNCTION
    END IF
    FixedPoint__init_0 = FixedPoint__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__new_0&&
    DIM this AS _INTEGER64
    jdis = FixedPoint__clinit
    this = jnew((jcid_FixedPoint), (jsize_FixedPoint))
    jdis = FixedPoint__init_0((this))
    IF (jexc <> 0) THEN
        FixedPoint__new_0 = 0
        EXIT FUNCTION
    END IF
    FixedPoint__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__s_getInstance_0&&
    jdis = FixedPoint__clinit
        FixedPoint__s_getInstance_0 = FixedPoint__sget_instance
        EXIT FUNCTION
    FixedPoint__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__m_toFixed_1__pD__xdouble&& (this AS _INTEGER64, p_val AS _INTEGER64)
    DIM l_val AS _INTEGER64
    l_val = p_val
        FixedPoint__m_toFixed_1__pD__xdouble = jr_d2i((jd((jf((l_val)) * jf(jd(65536.0#))))))
        EXIT FUNCTION
    FixedPoint__m_toFixed_1__pD__xdouble = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__m_toFixed_1__pD__xfloat&& (this AS _INTEGER64, p_val AS _INTEGER64)
    DIM l_val AS _INTEGER64
    l_val = p_val
        FixedPoint__m_toFixed_1__pD__xfloat = jr_d2i((jd2f(jd((jf((l_val)) * jf(jd(65536.0#)))))))
        EXIT FUNCTION
    FixedPoint__m_toFixed_1__pD__xfloat = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__m_mul_2__pII&& (this AS _INTEGER64, p_a AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_a = p_a
    l_b = p_b
        FixedPoint__m_mul_2__pII = ji((jlshr((jlmul((l_a), (l_b))), 16)))
        EXIT FUNCTION
    FixedPoint__m_mul_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__m_div_2__pII&& (this AS _INTEGER64, p_a AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_a = p_a
    l_b = p_b
        FixedPoint__m_div_2__pII = ji((jldiv((jlshl((l_a), 16)), (l_b))))
        EXIT FUNCTION
    FixedPoint__m_div_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FixedPoint__m_toInt_1__pI&& (this AS _INTEGER64, p_fixed AS _INTEGER64)
    DIM l_fixed AS _INTEGER64
    l_fixed = p_fixed
        FixedPoint__m_toInt_1__pI = jishr((l_fixed), 16)
        EXIT FUNCTION
    FixedPoint__m_toInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION

