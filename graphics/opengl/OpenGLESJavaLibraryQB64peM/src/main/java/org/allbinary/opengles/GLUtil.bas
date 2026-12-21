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
' jpackage org.allbinary.opengles
' jclass GLUtil extends Object
' jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
DIM SHARED GLUtil__sinit AS _INTEGER64
DIM SHARED GLUtil__sv_instance AS _INTEGER64
FUNCTION GLUtil__sget_instance&&
    jdis = GLUtil__clinit
    GLUtil__sget_instance = GLUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GLUtil__clinit
    GLUtil__sv_instance = v
    GLUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__clinit&&
    IF (GLUtil__sinit <> 0) THEN
        GLUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GLUtil__sinit = 1
    jdis = Object__clinit
    GLUtil__sv_instance = GLUtil__new_0
    GLUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__initFields&& (this AS _INTEGER64)
    jdis = GLUtil__uset_BYTES_PER_FLOAT((this), 4)
    IF (jexc <> 0) THEN
        GLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GLUtil__uset_NULL_FLOAT_BUFFER((this), jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    IF (jexc <> 0) THEN
        GLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GLUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GLUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GLUtil__init_0 = GLUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GLUtil__clinit
    this = jnew((jcid_GLUtil), (jsize_GLUtil))
    jdis = GLUtil__init_0((this))
    IF (jexc <> 0) THEN
        GLUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GLUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__s_getInstance_0&&
    jdis = GLUtil__clinit
        GLUtil__s_getInstance_0 = GLUtil__sget_instance
        EXIT FUNCTION
    GLUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__m_makeFloatBuffer3_3__pDDD&& (this AS _INTEGER64, p_p_a AS _INTEGER64, p_p_b AS _INTEGER64, p_p_c AS _INTEGER64)
    DIM l_p_a AS _INTEGER64
    DIM l_p_b AS _INTEGER64
    DIM l_p_c AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    l_p_a = p_p_a
    l_p_b = p_p_b
    l_p_c = p_p_c
        l_b = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT((this)))))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_order_1__hU((l_b), ByteOrder__s_nativeOrder_0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        l_buffer = jm_asFloatBuffer_0((l_b))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_a))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_b))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_c))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_position_2__hOI__xFloatBuffer_int((this), (l_buffer), 0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer3_3__pDDD = 0
            EXIT FUNCTION
        END IF
        GLUtil__m_makeFloatBuffer3_3__pDDD = l_buffer
        EXIT FUNCTION
    GLUtil__m_makeFloatBuffer3_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__m_makeFloatBuffer4_4__pDDDD&& (this AS _INTEGER64, p_p_a AS _INTEGER64, p_p_b AS _INTEGER64, p_p_c AS _INTEGER64, p_p_d AS _INTEGER64)
    DIM l_p_a AS _INTEGER64
    DIM l_p_b AS _INTEGER64
    DIM l_p_c AS _INTEGER64
    DIM l_p_d AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    l_p_a = p_p_a
    l_p_b = p_p_b
    l_p_c = p_p_c
    l_p_d = p_p_d
        l_b = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT((this)))))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_order_1__hU((l_b), ByteOrder__s_nativeOrder_0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        l_buffer = jm_asFloatBuffer_0((l_b))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_a))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_b))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_c))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_1__hD((l_buffer), (l_p_d))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_position_2__hOI__xFloatBuffer_int((this), (l_buffer), 0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
            EXIT FUNCTION
        END IF
        GLUtil__m_makeFloatBuffer4_4__pDDDD = l_buffer
        EXIT FUNCTION
    GLUtil__m_makeFloatBuffer4_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer&& (this AS _INTEGER64, p_byteBuffer AS _INTEGER64)
    DIM l_byteBuffer AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM l_unsigned AS _INTEGER64
    DIM l_v AS _INTEGER64
    l_byteBuffer = p_byteBuffer
        l_b = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0((l_byteBuffer)) * GLUtil__uget_BYTES_PER_FLOAT((this)))))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_order_1__hU((l_b), ByteOrder__s_nativeOrder_0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
            EXIT FUNCTION
        END IF
        l_buffer = jm_asFloatBuffer_0((l_b))
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
            EXIT FUNCTION
        END IF
        l_unsigned = 0
        l_v = 0
        DO WHILE ((jm_hasRemaining_0((l_byteBuffer)) <> 0) _ANDALSO (jexc = 0))
            l_unsigned = ((ji(jm_get_0((l_byteBuffer)))) AND &HFF&&)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_v = jd2f(jd((jf((jd2f(jl2d((l_unsigned))))) / jf(jd(255.0#)))))
            jdis = jm_put_1__hD((l_buffer), (l_v))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_position_2__hOI__xFloatBuffer_int((this), (l_buffer), 0)
        IF (jexc <> 0) THEN
            GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
            EXIT FUNCTION
        END IF
        GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = l_buffer
        EXIT FUNCTION
    GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__m_position_2__pOI__xBuffer_int&& (this AS _INTEGER64, p_buffer AS _INTEGER64, p_newPosition AS _INTEGER64)
    DIM l_buffer AS _INTEGER64
    DIM l_newPosition AS _INTEGER64
    l_buffer = p_buffer
    l_newPosition = p_newPosition
        GLUtil__m_position_2__pOI__xBuffer_int = jm_position_1__hI((l_buffer), (l_newPosition))
        EXIT FUNCTION
    GLUtil__m_position_2__pOI__xBuffer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float&& (this AS _INTEGER64, p_uvs AS _INTEGER64, p_angleDegrees AS _INTEGER64, p_pivotU AS _INTEGER64, p_pivotV AS _INTEGER64)
    DIM l_uvs AS _INTEGER64
    DIM l_angleDegrees AS _INTEGER64
    DIM l_pivotU AS _INTEGER64
    DIM l_pivotV AS _INTEGER64
    DIM l_angleRad AS _INTEGER64
    DIM l_cosA AS _INTEGER64
    DIM l_sinA AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67646 AS _INTEGER64
    DIM l_u AS _INTEGER64
    DIM l_v AS _INTEGER64
    DIM l_du AS _INTEGER64
    DIM l_dv AS _INTEGER64
    DIM l_ru AS _INTEGER64
    DIM l_rv AS _INTEGER64
    l_uvs = p_uvs
    l_angleDegrees = p_angleDegrees
    l_pivotU = p_pivotU
    l_pivotV = p_pivotV
        l_angleRad = Math__s_toRadians_1((l_angleDegrees))
        IF (jexc <> 0) THEN
            GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = 0
            EXIT FUNCTION
        END IF
        l_cosA = Math__s_cos_1((l_angleRad))
        IF (jexc <> 0) THEN
            GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = 0
            EXIT FUNCTION
        END IF
        l_sinA = Math__s_sin_1((l_angleRad))
        IF (jexc <> 0) THEN
            GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67646 = -1
            DO
                IF (NOT jfirst_N67646) THEN
                    l_i = ji((l_i + 2))
                END IF
                jfirst_N67646 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_uvs))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_u = jr_aget((l_uvs), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_v = jr_aget((l_uvs), ji((l_i + 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_du = jd2f(jd((jf((l_u)) - jf((l_pivotU)))))
            l_dv = jd2f(jd((jf((l_v)) - jf((l_pivotV)))))
            l_ru = jd2f(jd((jf(jd2f((jd((jf(jd((jf((l_du)) * jf((l_cosA))))) - jf(jd((jf((l_dv)) * jf((l_sinA)))))))))) + jf((l_pivotU)))))
            l_rv = jd2f(jd((jf(jd2f((jd((jf(jd((jf((l_du)) * jf((l_sinA))))) + jf(jd((jf((l_dv)) * jf((l_cosA)))))))))) + jf((l_pivotV)))))
            jdis = jr_aset((l_uvs), (l_i), (l_ru))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_uvs), ji((l_i + 1)), (l_rv))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = 0
            EXIT FUNCTION
        END IF
    GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

