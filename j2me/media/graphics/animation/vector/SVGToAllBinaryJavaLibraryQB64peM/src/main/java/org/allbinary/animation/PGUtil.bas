' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PGUtil extends Object
DIM SHARED PGUtil__sinit AS _INTEGER64
DIM SHARED PGUtil__sv_instance AS _INTEGER64
FUNCTION PGUtil__sget_instance&&
    jdis = PGUtil__clinit
    PGUtil__sget_instance = PGUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PGUtil__clinit
    PGUtil__sv_instance = v
    PGUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__clinit&&
    IF (PGUtil__sinit <> 0) THEN
        PGUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PGUtil__sinit = 1
    jdis = Object__clinit
    PGUtil__sv_instance = PGUtil__new_0
    PGUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__initFields&& (this AS _INTEGER64)
    PGUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PGUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PGUtil__init_0 = PGUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PGUtil__clinit
    this = jnew((jcid_PGUtil), (jsize_PGUtil))
    jdis = PGUtil__init_0((this))
    IF (jexc <> 0) THEN
        PGUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PGUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__s_getInstance_0&&
    jdis = PGUtil__clinit
        PGUtil__s_getInstance_0 = PGUtil__sget_instance
        EXIT FUNCTION
    PGUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int&& (this AS _INTEGER64, p_x0 AS _INTEGER64, p_y0 AS _INTEGER64, p_x1 AS _INTEGER64, p_y1 AS _INTEGER64, p_x2 AS _INTEGER64, p_y2 AS _INTEGER64, p_x3 AS _INTEGER64, p_y3 AS _INTEGER64, p_outX AS _INTEGER64, p_outY AS _INTEGER64, p_count AS _INTEGER64, p_maxPoints AS _INTEGER64)
    DIM l_x0 AS _INTEGER64
    DIM l_y0 AS _INTEGER64
    DIM l_x1 AS _INTEGER64
    DIM l_y1 AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_x3 AS _INTEGER64
    DIM l_y3 AS _INTEGER64
    DIM l_outX AS _INTEGER64
    DIM l_outY AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_maxPoints AS _INTEGER64
    DIM l_fixedPoint AS _INTEGER64
    DIM l_steps AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N65848 AS _INTEGER64
    DIM l_t AS _INTEGER64
    DIM l_mt AS _INTEGER64
    DIM l_mt3 AS _INTEGER64
    DIM l_mt2t3 AS _INTEGER64
    DIM l_mtt23 AS _INTEGER64
    DIM l_t3 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x0 = p_x0
    l_y0 = p_y0
    l_x1 = p_x1
    l_y1 = p_y1
    l_x2 = p_x2
    l_y2 = p_y2
    l_x3 = p_x3
    l_y3 = p_y3
    l_outX = p_outX
    l_outY = p_outY
    l_count = p_count
    l_maxPoints = p_maxPoints
        l_fixedPoint = FixedPoint__s_getInstance_0
        IF (jexc <> 0) THEN
            PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int = 0
            EXIT FUNCTION
        END IF
        l_steps = 10
        
            l_i = 1
            jfirst_N65848 = -1
            DO
                IF (NOT jfirst_N65848) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N65848 = 0
                IF (NOT (l_i <= l_steps)) THEN
                    EXIT DO
                END IF
            l_t = jm_div_2__hII((l_fixedPoint), jm_toFixed_1__hD((l_fixedPoint), jl2d((l_i))), jm_toFixed_1__hI((l_fixedPoint), (l_steps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mt = ji((jgetf_ONE((l_fixedPoint)) - l_t))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mt3 = jm_mul_2__hII((l_fixedPoint), jm_mul_2__hII((l_fixedPoint), (l_mt), (l_mt)), (l_mt))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mt2t3 = ji((3 * jm_mul_2__hII((l_fixedPoint), jm_mul_2__hII((l_fixedPoint), (l_mt), (l_mt)), (l_t))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mtt23 = ji((3 * jm_mul_2__hII((l_fixedPoint), jm_mul_2__hII((l_fixedPoint), (l_mt), (l_t)), (l_t))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_t3 = jm_mul_2__hII((l_fixedPoint), jm_mul_2__hII((l_fixedPoint), (l_t), (l_t)), (l_t))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji((ji((ji((jm_mul_2__hII((l_fixedPoint), (l_mt3), (l_x0)) + jm_mul_2__hII((l_fixedPoint), (l_mt2t3), (l_x1)))) + jm_mul_2__hII((l_fixedPoint), (l_mtt23), (l_x2)))) + jm_mul_2__hII((l_fixedPoint), (l_t3), (l_x3))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((ji((ji((jm_mul_2__hII((l_fixedPoint), (l_mt3), (l_y0)) + jm_mul_2__hII((l_fixedPoint), (l_mt2t3), (l_y1)))) + jm_mul_2__hII((l_fixedPoint), (l_mtt23), (l_y2)))) + jm_mul_2__hII((l_fixedPoint), (l_t3), (l_y3))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget((l_count), 0) < l_maxPoints) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_x))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_y))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int = 0
            EXIT FUNCTION
        END IF
    PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int = 0
    EXIT FUNCTION
END FUNCTION

