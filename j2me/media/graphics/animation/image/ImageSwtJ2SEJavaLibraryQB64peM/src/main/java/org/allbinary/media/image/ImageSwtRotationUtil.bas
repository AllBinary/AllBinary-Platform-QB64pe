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
' jclass ImageSwtRotationUtil extends Object
' jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
DIM SHARED ImageSwtRotationUtil__sinit AS _INTEGER64
DIM SHARED ImageSwtRotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageSwtRotationUtil__sget_instance&&
    jdis = ImageSwtRotationUtil__clinit
    ImageSwtRotationUtil__sget_instance = ImageSwtRotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageSwtRotationUtil__clinit
    ImageSwtRotationUtil__sv_instance = v
    ImageSwtRotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__clinit&&
    IF (ImageSwtRotationUtil__sinit <> 0) THEN
        ImageSwtRotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageSwtRotationUtil__sinit = 1
    jdis = Object__clinit
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0
    ImageSwtRotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageSwtRotationUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__uset_gameFeatureFactory((this), GameFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__uset_features((this), Features__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__uset_NO_COPY((this), jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageSwtRotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__s_getInstance_0&&
    jdis = ImageSwtRotationUtil__clinit
        ImageSwtRotationUtil__s_getInstance_0 = ImageSwtRotationUtil__sget_instance
        EXIT FUNCTION
    ImageSwtRotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageSwtRotationUtil__initFields((this))
    ImageSwtRotationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageSwtRotationUtil__clinit
    this = jnew((jcid_ImageSwtRotationUtil), (jsize_ImageSwtRotationUtil))
    jdis = ImageSwtRotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageSwtRotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageSwtRotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
        IF ((jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil((this)), ImageSwtRotationUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = 0
                EXIT FUNCTION
            END IF
            ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = l_bufferedImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = 0
            EXIT FUNCTION
        END IF
        ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = l_bufferedImage
        EXIT FUNCTION
    ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newBufferedImage AS _INTEGER64, p_gc AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_gc = p_gc
    l_angle = p_angle
        IF ((jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil((this)), ImageSwtRotationUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = 0
                EXIT FUNCTION
            END IF
            ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = l_bufferedImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = 0
            EXIT FUNCTION
        END IF
        ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = l_bufferedImage
        EXIT FUNCTION
    ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int&& (this AS _INTEGER64, p_originalSwtImage AS _INTEGER64, p_newSwtImage AS _INTEGER64, p_gc AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_originalSwtImage AS _INTEGER64
    DIM l_newSwtImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_originalSwtImage = p_originalSwtImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
        ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int((this), (l_originalSwtImage), (l_newSwtImage), (l_gc), (l_totalAngle))
        EXIT FUNCTION
    ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newSwtImage AS _INTEGER64, p_gc AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newSwtImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
        ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int((this), (l_bufferedImage), (l_newSwtImage), (l_gc), (l_totalAngle))
        EXIT FUNCTION
    ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_numberOfFrames AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_numberOfFrames AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77135 AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
        l_bufferedImageArray = jr_newArray((l_numberOfFrames))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_angle = 0
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77135 = -1
            DO
                IF (NOT jfirst_N77135) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77135 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_angle = ji(((jidiv((l_totalAngle), (l_size))) * l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_bufferedImageArray), (l_index), jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int((this), (l_bufferedImage), (l_angle)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = l_bufferedImageArray
        EXIT FUNCTION
    ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_firstBufferedImage AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM l_nextBufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78125 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
        l_columns = 9
        l_rows = 0
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        IF (l_size < l_columns) THEN
            l_columns = l_size
        END IF
        l_rows = (jidiv((l_size), (l_columns)))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        IF ((jirem((l_size), (l_columns)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_rows = ji((l_rows + 1))
        ELSEIF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        l_firstBufferedImage = jr_aget((l_bufferedImageArray), 0)
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        l_imageData = jm_getImageData_0((l_firstBufferedImage))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil((this)), ji((jgetf_width((l_imageData)) * l_columns)), ji((jgetf_height((l_imageData)) * l_rows)))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        l_gc = GC__new_1((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAntialias_1__hI((l_gc), SWT__sget_ON)
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInterpolation_1__hI((l_gc), SWT__sget_HIGH)
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        l_columnIndex = 0
        l_rowIndex = 0
        l_nextBufferedImage = 0
        
            l_index = 0
            jfirst_N78125 = -1
            DO
                IF (NOT jfirst_N78125) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78125 = 0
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
            l_imageData = jm_getImageData_0((l_nextBufferedImage))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int((l_gc), (l_bufferedImage), 0, 0, jgetf_width(jm_getBounds_0((l_bufferedImage))), jgetf_height(jm_getBounds_0((l_bufferedImage))), ji((jgetf_width((l_imageData)) * l_columnIndex)), ji((jgetf_height((l_imageData)) * l_rowIndex)), jgetf_width((l_imageData)), jgetf_height((l_imageData)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnIndex = ji((l_columnIndex + 1))
            LOOP
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_gc))
        IF (jexc <> 0) THEN
            ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
            EXIT FUNCTION
        END IF
        ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = l_bufferedImage
        EXIT FUNCTION
    ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = 0
    EXIT FUNCTION
END FUNCTION

