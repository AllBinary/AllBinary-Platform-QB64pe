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
' jpackage org.allbinary.logic.io
' jclass StreamUtil extends Object
' jfield StreamUtil logUtil
DIM SHARED StreamUtil__sinit AS _INTEGER64
DIM SHARED StreamUtil__sv_instance AS _INTEGER64
FUNCTION StreamUtil__sget_instance&&
    jdis = StreamUtil__clinit
    StreamUtil__sget_instance = StreamUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__sset_instance&& (v AS _INTEGER64)
    jdis = StreamUtil__clinit
    StreamUtil__sv_instance = v
    StreamUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__clinit&&
    IF (StreamUtil__sinit <> 0) THEN
        StreamUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StreamUtil__sinit = 1
    jdis = Object__clinit
    StreamUtil__sv_instance = StreamUtil__new_0
    StreamUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__initFields&& (this AS _INTEGER64)
    jdis = StreamUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StreamUtil__initFields = 0
        EXIT FUNCTION
    END IF
    StreamUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__s_getInstance_0&&
    jdis = StreamUtil__clinit
        StreamUtil__s_getInstance_0 = StreamUtil__sget_instance
        EXIT FUNCTION
    StreamUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreamUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StreamUtil__initFields((this))
    StreamUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StreamUtil__clinit
    this = jnew((jcid_StreamUtil), (jsize_StreamUtil))
    jdis = StreamUtil__init_0((this))
    IF (jexc <> 0) THEN
        StreamUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StreamUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_outputStream AS _INTEGER64, p_buffer AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_inputStream = p_inputStream
    l_outputStream = p_outputStream
    l_buffer = p_buffer
        l_len = 0
        DO WHILE (1 <> 0)
            l_len = jm_read_3__hAII__xbyteA_int_int((l_inputStream), (l_buffer), 0, jr_alen((l_buffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_len <> (-1)) THEN
            ELSE
                EXIT DO
            END IF
            jdis = jm_write_3__hAII__xbyteA_int_int((l_outputStream), (l_buffer), 0, (l_len))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA = 0
            EXIT FUNCTION
        END IF
        StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA = l_outputStream
        EXIT FUNCTION
    StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_outputStream2 AS _INTEGER64, p_byteArray AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_outputStream2 AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N69233 AS _INTEGER64
    DIM jsave_N69233 AS _INTEGER64
    l_inputStream = p_inputStream
    l_outputStream2 = p_outputStream2
    l_byteArray = p_byteArray
        l_outputStream = l_outputStream2
        DO
            jdis = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA((this), (l_inputStream), (l_outputStream), (l_byteArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA = jm_toByteArray_0((l_outputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N69233 = jreturning
            jreturning = 0
            jsave_N69233 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream((this), (l_outputStream))
            IF (jexc <> 0) THEN
                StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N69233
                jreturning = jsaver_N69233
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA = 0
            EXIT FUNCTION
        END IF
    StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreamUtil__m_close_1__pO__xCloseable&& (this AS _INTEGER64, p_closeable AS _INTEGER64)
    DIM l_closeable AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_closeable = p_closeable
        DO
            IF (l_closeable <> 0) THEN
                jdis = jm_close_0((l_closeable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            StreamUtil__m_close_1__pO__xCloseable = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                StreamUtil__m_close_1__pO__xCloseable = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(StreamUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CLOSE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                StreamUtil__m_close_1__pO__xCloseable = 0
                EXIT FUNCTION
            END IF
            StreamUtil__m_close_1__pO__xCloseable = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreamUtil__m_close_1__pO__xCloseable = 0
            EXIT FUNCTION
        END IF
    StreamUtil__m_close_1__pO__xCloseable = 0
    EXIT FUNCTION
END FUNCTION

