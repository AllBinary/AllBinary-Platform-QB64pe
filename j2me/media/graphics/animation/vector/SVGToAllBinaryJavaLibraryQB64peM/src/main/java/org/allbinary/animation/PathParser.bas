' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PathParser extends Object
DIM SHARED PathParser__sinit AS _INTEGER64
FUNCTION PathParser__clinit&&
    IF (PathParser__sinit <> 0) THEN
        PathParser__clinit = 0
        EXIT FUNCTION
    END IF
    PathParser__sinit = 1
    jdis = Object__clinit
    PathParser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__initFields&& (this AS _INTEGER64)
    PathParser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathParser__init_0 = 0
        EXIT FUNCTION
    END IF
    PathParser__init_0 = PathParser__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__new_0&&
    DIM this AS _INTEGER64
    jdis = PathParser__clinit
    this = jnew((jcid_PathParser), (jsize_PathParser))
    jdis = PathParser__init_0((this))
    IF (jexc <> 0) THEN
        PathParser__new_0 = 0
        EXIT FUNCTION
    END IF
    PathParser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__s_tokenize_1__pS&& (p_d AS _INTEGER64)
    DIM l_d AS _INTEGER64
    DIM l_tokens AS _INTEGER64
    DIM l_sb AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67749 AS _INTEGER64
    DIM l_c AS _INTEGER64
    DIM l_res AS _INTEGER64
    jdis = PathParser__clinit
    l_d = p_d
        l_tokens = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        l_sb = StringBuffer__new_0
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67749 = -1
            DO
                IF (NOT jfirst_N67749) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67749 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jm_length_0((l_d))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_c = jm_charAt_1__hI((l_d), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_c = 32) _ORELSE (l_c = 44)) _ORELSE (l_c = 9)) _ORELSE (l_c = 10)) _ORELSE (l_c = 13)) THEN
                IF ((jm_length_0((l_sb)) > 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hS((l_tokens), jm_toString_0((l_sb)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setLength_1__hI((l_sb), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((((((((((l_c = 77) _ORELSE (l_c = 109)) _ORELSE (l_c = 76)) _ORELSE (l_c = 108)) _ORELSE (l_c = 86)) _ORELSE (l_c = 118)) _ORELSE (l_c = 67)) _ORELSE (l_c = 99)) _ORELSE (l_c = 90)) _ORELSE (l_c = 122)) THEN
                IF ((jm_length_0((l_sb)) > 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hS((l_tokens), jm_toString_0((l_sb)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setLength_1__hI((l_sb), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_tokens), jr_strOfChar((l_c)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_append_1((l_sb), jr_strOfChar((l_c)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_sb)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hS((l_tokens), jm_toString_0((l_sb)))
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        l_res = jr_newArray(jm_size_0((l_tokens)))
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toArrayType_1__hA__xStringA((l_tokens), (l_res))
        IF (jexc <> 0) THEN
            PathParser__s_tokenize_1__pS = 0
            EXIT FUNCTION
        END IF
        PathParser__s_tokenize_1__pS = l_res
        EXIT FUNCTION
    PathParser__s_tokenize_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__s_parsePath_4__pSAAI&& (p_d AS _INTEGER64, p_outX AS _INTEGER64, p_outY AS _INTEGER64, p_maxPoints AS _INTEGER64)
    DIM l_d AS _INTEGER64
    DIM l_outX AS _INTEGER64
    DIM l_outY AS _INTEGER64
    DIM l_maxPoints AS _INTEGER64
    DIM l_tokens AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_fixedPoint AS _INTEGER64
    DIM l_curX AS _INTEGER64
    DIM l_curY AS _INTEGER64
    DIM l_startX AS _INTEGER64
    DIM l_startY AS _INTEGER64
    DIM l_idx AS _INTEGER64
    DIM l_tok AS _INTEGER64
    DIM l_cmd AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_x1 AS _INTEGER64
    DIM l_y1 AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_x3 AS _INTEGER64
    DIM l_y3 AS _INTEGER64
    jdis = PathParser__clinit
    l_d = p_d
    l_outX = p_outX
    l_outY = p_outY
    l_maxPoints = p_maxPoints
        l_tokens = PathParser__s_tokenize_1__hS((l_d))
        IF (jexc <> 0) THEN
            PathParser__s_parsePath_4__pSAAI = 0
            EXIT FUNCTION
        END IF
        l_count = jr_ain4(jr_newArray(1), 0, 0, 0, 0, 0)
        IF (jexc <> 0) THEN
            PathParser__s_parsePath_4__pSAAI = 0
            EXIT FUNCTION
        END IF
        l_fixedPoint = FixedPoint__s_getInstance_0
        IF (jexc <> 0) THEN
            PathParser__s_parsePath_4__pSAAI = 0
            EXIT FUNCTION
        END IF
        l_curX = 0
        l_curY = 0
        l_startX = 0
        l_startY = 0
        l_idx = 0
        DO WHILE ((l_idx < jr_alen((l_tokens))) _ANDALSO (jexc = 0))
            l_tok = jr_aget((l_tokens), jr_postinc(l_idx))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cmd = jm_charAt_1__hI((l_tok), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_cmd = 77) _ORELSE (l_cmd = 109)) THEN
                l_x = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_cmd = 109) THEN
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                END IF
                l_curX = l_x
                l_curY = l_y
                l_startX = l_x
                l_startY = l_y
                jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_cmd = 76) _ORELSE (l_cmd = 108)) THEN
                l_x = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_cmd = 108) THEN
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                END IF
                l_curX = l_x
                l_curY = l_y
                jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_cmd = 86) _ORELSE (l_cmd = 118)) THEN
                l_y = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_cmd = 118) THEN
                    l_y = ji((l_y + l_curY))
                END IF
                l_curY = l_y
                jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_cmd = 67) _ORELSE (l_cmd = 99)) THEN
                l_x1 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y1 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_x2 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y2 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_x3 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y3 = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_cmd = 99) THEN
                    l_x1 = ji((l_x1 + l_curX))
                    l_y1 = ji((l_y1 + l_curY))
                    l_x2 = ji((l_x2 + l_curX))
                    l_y2 = ji((l_y2 + l_curY))
                    l_x3 = ji((l_x3 + l_curX))
                    l_y3 = ji((l_y3 + l_curY))
                END IF
                jdis = jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0, (l_curX), (l_curY), (l_x1), (l_y1), (l_x2), (l_y2), (l_x3), (l_y3), (l_outX), (l_outY), (l_count), (l_maxPoints))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_curX = l_x3
                l_curY = l_y3
            ELSEIF ((l_cmd = 90) _ORELSE (l_cmd = 122)) THEN
                l_curX = l_startX
                l_curY = l_startY
                jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            DO WHILE (((l_idx < jr_alen((l_tokens))) _ANDALSO (jnot(PathParser__s_isCommand_1__hS(jr_aget((l_tokens), (l_idx)))) <> 0)) _ANDALSO (jexc = 0))
                IF ((((l_cmd = 77) _ORELSE (l_cmd = 109)) _ORELSE (l_cmd = 76)) _ORELSE (l_cmd = 108)) THEN
                    l_x = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_y = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((l_cmd = 109) _ORELSE (l_cmd = 108)) THEN
                        l_x = ji((l_x + l_curX))
                        l_y = ji((l_y + l_curY))
                    END IF
                    l_curX = l_x
                    l_curY = l_y
                    jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((l_cmd = 86) _ORELSE (l_cmd = 118)) THEN
                    l_y = jm_toFixed_1__hD((l_fixedPoint), Double__s_parseDouble_1__hS(jr_aget((l_tokens), jr_postinc(l_idx))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_cmd = 118) THEN
                        l_y = ji((l_y + l_curY))
                    END IF
                    l_curY = l_y
                    jdis = jr_aset((l_outX), jr_aget((l_count), 0), (l_curX))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_outY), jr_aget((l_count), 0), (l_curY))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset((l_count), 0, ji((jr_aget((l_count), 0) + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathParser__s_parsePath_4__pSAAI = 0
            EXIT FUNCTION
        END IF
        PathParser__s_parsePath_4__pSAAI = jr_aget((l_count), 0)
        EXIT FUNCTION
    PathParser__s_parsePath_4__pSAAI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathParser__s_isCommand_1__pS&& (p_tok AS _INTEGER64)
    DIM l_tok AS _INTEGER64
    DIM l_c AS _INTEGER64
    jdis = PathParser__clinit
    l_tok = p_tok
        l_c = jm_charAt_1__hI((l_tok), 0)
        IF (jexc <> 0) THEN
            PathParser__s_isCommand_1__pS = 0
            EXIT FUNCTION
        END IF
        PathParser__s_isCommand_1__pS = (-(String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), (l_c)) >= 0))
        EXIT FUNCTION
    PathParser__s_isCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION

