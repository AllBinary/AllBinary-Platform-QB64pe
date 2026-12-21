' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass BufferedImageUtil2 extends Object
' jfield BufferedImageUtil2 imageUtil
DIM SHARED BufferedImageUtil2__sinit AS _INTEGER64
DIM SHARED BufferedImageUtil2__sv_instance AS _INTEGER64
FUNCTION BufferedImageUtil2__sget_instance&&
    jdis = BufferedImageUtil2__clinit
    BufferedImageUtil2__sget_instance = BufferedImageUtil2__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__sset_instance&& (v AS _INTEGER64)
    jdis = BufferedImageUtil2__clinit
    BufferedImageUtil2__sv_instance = v
    BufferedImageUtil2__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__clinit&&
    IF (BufferedImageUtil2__sinit <> 0) THEN
        BufferedImageUtil2__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageUtil2__sinit = 1
    jdis = Object__clinit
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0
    BufferedImageUtil2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__initFields&& (this AS _INTEGER64)
    jdis = BufferedImageUtil2__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BufferedImageUtil2__initFields = 0
        EXIT FUNCTION
    END IF
    BufferedImageUtil2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageUtil2__init_0 = 0
        EXIT FUNCTION
    END IF
    BufferedImageUtil2__init_0 = BufferedImageUtil2__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedImageUtil2__clinit
    this = jnew((jcid_BufferedImageUtil2), (jsize_BufferedImageUtil2))
    jdis = BufferedImageUtil2__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageUtil2__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedImageUtil2__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__s_getInstance_0&&
    jdis = BufferedImageUtil2__clinit
        BufferedImageUtil2__s_getInstance_0 = BufferedImageUtil2__sget_instance
        EXIT FUNCTION
    BufferedImageUtil2__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68820 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
        l_columns = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_max = l_columns
        l_rows = 0
        IF ((jr_alen((l_bufferedImageArray)) < l_columns) _ANDALSO (jexc = 0)) THEN
            l_columns = jr_alen((l_bufferedImageArray))
            IF (jexc <> 0) THEN
                BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_rows = (jidiv(jr_alen((l_bufferedImageArray)), (l_columns)))
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        IF ((jirem(jr_alen((l_bufferedImageArray)), (l_columns)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_rows = ji((l_rows + 1))
        ELSEIF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil((this)), ji((jm_getWidth_1__hN(jr_aget((l_bufferedImageArray), 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget((l_bufferedImageArray), 0), 0) * l_rows)))
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_columnIndex = 0
        l_rowIndex = 0
        
            l_index = 0
            jfirst_N68820 = -1
            DO
                IF (NOT jfirst_N68820) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68820 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF (((jidiv((l_index), (l_max)) <> 0) _ANDALSO (jirem((l_index), (l_max)) = 0)) _ANDALSO (jexc = 0)) THEN
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawImage_6__hOUUUUN((l_g), jr_aget((l_bufferedImageArray), (l_index)), ji((jm_getWidth_1__hN(jr_aget((l_bufferedImageArray), (l_index)), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget((l_bufferedImageArray), (l_index)), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget((l_bufferedImageArray), (l_index)), 0), jm_getHeight_1__hN(jr_aget((l_bufferedImageArray), (l_index)), 0), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnIndex = ji((l_columnIndex + 1))
            LOOP
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = l_bufferedImage
        EXIT FUNCTION
    BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = 0
    EXIT FUNCTION
END FUNCTION

