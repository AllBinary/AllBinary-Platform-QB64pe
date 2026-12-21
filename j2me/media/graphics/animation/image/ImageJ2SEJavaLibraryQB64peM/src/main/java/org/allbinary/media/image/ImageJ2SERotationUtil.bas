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
' jpackage org.allbinary.media.image
' jclass ImageJ2SERotationUtil extends Object
' jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
DIM SHARED ImageJ2SERotationUtil__sinit AS _INTEGER64
DIM SHARED ImageJ2SERotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageJ2SERotationUtil__sget_instance&&
    jdis = ImageJ2SERotationUtil__clinit
    ImageJ2SERotationUtil__sget_instance = ImageJ2SERotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageJ2SERotationUtil__clinit
    ImageJ2SERotationUtil__sv_instance = v
    ImageJ2SERotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__clinit&&
    IF (ImageJ2SERotationUtil__sinit <> 0) THEN
        ImageJ2SERotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageJ2SERotationUtil__sinit = 1
    jdis = Object__clinit
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0
    ImageJ2SERotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageJ2SERotationUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJ2SERotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJ2SERotationUtil__uset_imageJ2SEUtil((this), ImageJ2SEUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJ2SERotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJ2SERotationUtil__uset_TWO_PIE((this), jd((jf(jd(2.0#)) * jf(Math__sget_PI))))
    IF (jexc <> 0) THEN
        ImageJ2SERotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageJ2SERotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__s_getInstance_0&&
    jdis = ImageJ2SERotationUtil__clinit
        ImageJ2SERotationUtil__s_getInstance_0 = ImageJ2SERotationUtil__sget_instance
        EXIT FUNCTION
    ImageJ2SERotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2SERotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJ2SERotationUtil__initFields((this))
    ImageJ2SERotationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageJ2SERotationUtil__clinit
    this = jnew((jcid_ImageJ2SERotationUtil), (jsize_ImageJ2SERotationUtil))
    jdis = ImageJ2SERotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2SERotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageJ2SERotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
        ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int = jm_getRotatedImageRadians_2__hOD__xImage_double((this), (l_bufferedImage), jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE((this))) * jf(jl2d((l_totalAngle)))))) / jf(jd(360.0#)))))
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_radians AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_radians AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_radians = p_radians
        l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil((this)), jm_getWidth_1__hN((l_bufferedImage), 0), jm_getHeight_1__hN((l_bufferedImage), 0))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double = jm_drawRotatedImageRadians_4__hOOUD((this), (l_bufferedImage), (l_newBufferedImage), jm_createGraphics_0((l_newBufferedImage)), (l_radians))
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newBufferedImage AS _INTEGER64, p_g AS _INTEGER64, p_radians AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_radians AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_g = p_g
    l_radians = p_radians
        jdis = jm_rotate_3__hDUU((l_g), (l_radians), jidiv(jm_getWidth_1__hN((l_newBufferedImage), 0), 2), jidiv(jm_getHeight_1__hN((l_newBufferedImage), 0), 2))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_6__hOIIUUN((l_g), (l_bufferedImage), 0, 0, jm_getWidth_1__hN((l_bufferedImage), 0), jm_getHeight_1__hN((l_bufferedImage), 0), 0)
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = l_newBufferedImage
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newBufferedImage AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_g AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_totalAngle = p_totalAngle
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBackground_1__hU((l_g), jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil((this))))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clearRect_4__hIIII((l_g), 0, 0, jm_getWidth_0((l_newBufferedImage)), jm_getHeight_0((l_newBufferedImage)))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double((this), (l_bufferedImage), (l_newBufferedImage), (l_g), jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE((this))) * jf(jl2d((l_totalAngle)))))) / jf(jd(360.0#)))))
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newBufferedImage AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_g AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_totalAngle = p_totalAngle
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int = jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double((this), (l_bufferedImage), (l_newBufferedImage), (l_g), jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE((this))) * jf(jl2d((l_totalAngle)))))) / jf(jd(360.0#)))))
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_numberOfFrames AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_numberOfFrames AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_arc AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72973 AS _INTEGER64
    DIM l_radians AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
        l_bufferedImageArray = jr_newArray((l_numberOfFrames))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_arc = jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE((this)))) * jf(jl2d((l_totalAngle)))))) / jf(jd(360.0#))))
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72973 = -1
            DO
                IF (NOT jfirst_N72973) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72973 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_radians = jd((jf((jd((jf((l_arc)) / jf(jl2d((l_size))))))) * jf(jl2d((l_index)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_bufferedImageArray), (l_index), jm_getRotatedImageRadians_2__hOD__xImage_double((this), (l_bufferedImage), (l_radians)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = l_bufferedImageArray
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_firstBufferedImage AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM l_nextBufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73860 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
        l_columns = 9
        l_rows = 0
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        IF (l_size < l_columns) THEN
            l_columns = l_size
        END IF
        l_rows = (jidiv((l_size), (l_columns)))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        IF ((jirem((l_size), (l_columns)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_rows = ji((l_rows + 1))
        ELSEIF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_firstBufferedImage = jr_aget((l_bufferedImageArray), 0)
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil((this)), ji((jm_getWidth_1__hN((l_firstBufferedImage), 0) * l_columns)), ji((jm_getHeight_1__hN((l_firstBufferedImage), 0) * l_rows)))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        l_columnIndex = 0
        l_rowIndex = 0
        l_nextBufferedImage = 0
        
            l_index = 0
            jfirst_N73860 = -1
            DO
                IF (NOT jfirst_N73860) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73860 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jidiv((l_index), 9) <> 0) _ANDALSO (jirem((l_index), 9) = 0)) THEN
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            END IF
            l_nextBufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawImage_6__hOUUUUN((l_g), (l_nextBufferedImage), ji((jm_getWidth_1__hN((l_nextBufferedImage), 0) * l_columnIndex)), ji((jm_getHeight_1__hN((l_nextBufferedImage), 0) * l_rowIndex)), jm_getWidth_1__hN((l_nextBufferedImage), 0), jm_getHeight_1__hN((l_nextBufferedImage), 0), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnIndex = ji((l_columnIndex + 1))
            LOOP
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
            EXIT FUNCTION
        END IF
        ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = l_bufferedImage
        EXIT FUNCTION
    ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = 0
    EXIT FUNCTION
END FUNCTION

