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
' jclass ImageScaleUtil extends Object
' jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
DIM SHARED ImageScaleUtil__sinit AS _INTEGER64
DIM SHARED ImageScaleUtil__sv_instance AS _INTEGER64
FUNCTION ImageScaleUtil__sget_instance&&
    jdis = ImageScaleUtil__clinit
    ImageScaleUtil__sget_instance = ImageScaleUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageScaleUtil__clinit
    ImageScaleUtil__sv_instance = v
    ImageScaleUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__clinit&&
    IF (ImageScaleUtil__sinit <> 0) THEN
        ImageScaleUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageScaleUtil__sinit = 1
    jdis = Object__clinit
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0
    ImageScaleUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageScaleUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_imageJ2SEUtil((this), ImageJ2SEUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_imageCreationUtil((this), ImageCreationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageScaleUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__s_getInstance_0&&
    jdis = ImageScaleUtil__clinit
        ImageScaleUtil__s_getInstance_0 = ImageScaleUtil__sget_instance
        EXIT FUNCTION
    ImageScaleUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageScaleUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__initFields((this))
    ImageScaleUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageScaleUtil__clinit
    this = jnew((jcid_ImageScaleUtil), (jsize_ImageScaleUtil))
    jdis = ImageScaleUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageScaleUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageScaleUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_originalImage AS _INTEGER64, p_scaleNominatorX AS _INTEGER64, p_scaleDenominatorX AS _INTEGER64, p_scaleNominatorY AS _INTEGER64, p_scaleDenominatorY AS _INTEGER64, p_cached AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_scaleNominatorX AS _INTEGER64
    DIM l_scaleDenominatorX AS _INTEGER64
    DIM l_scaleNominatorY AS _INTEGER64
    DIM l_scaleDenominatorY AS _INTEGER64
    DIM l_cached AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
        ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean = jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean((this), (l_imageCache), (l_originalImage), (l_scaleNominatorX), (l_scaleDenominatorX), (l_scaleNominatorY), (l_scaleDenominatorY), (l_cached), 1)
        EXIT FUNCTION
    ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_originalImage AS _INTEGER64, p_scaleNominatorX AS _INTEGER64, p_scaleDenominatorX AS _INTEGER64, p_scaleNominatorY AS _INTEGER64, p_scaleDenominatorY AS _INTEGER64, p_cached AS _INTEGER64, p_mutable AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_scaleNominatorX AS _INTEGER64
    DIM l_scaleDenominatorX AS _INTEGER64
    DIM l_scaleNominatorY AS _INTEGER64
    DIM l_scaleDenominatorY AS _INTEGER64
    DIM l_cached AS _INTEGER64
    DIM l_mutable AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
        l_width = jm_getWidth_0((l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaleX = jd2f(jd((jf((l_scaleNominatorX)) / jf((l_scaleDenominatorX)))))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaleY = jd2f(jd((jf((l_scaleNominatorY)) / jf((l_scaleDenominatorY)))))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_image = 0
        IF (l_cached <> 0) THEN
            l_image = jm_get_3__hSII((l_imageCache), jr_classNameOf((this)), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_width)))) * jf((l_scaleX))))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_height)))) * jf((l_scaleY))))))))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_image = jm_get_3__hSII((l_imageCache), jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_width)))) * jf((l_scaleX))))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_height)))) * jf((l_scaleY))))))))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_scale_5__hOODDZ__xImage_Image_float_float_boolean((this), (l_originalImage), (l_image), (l_scaleX), (l_scaleY), 1)
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = l_image
        EXIT FUNCTION
    ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_originalImageArray AS _INTEGER64, p_ximageToShowArray AS _INTEGER64, p_unused AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_originalImageArray AS _INTEGER64
    DIM l_ximageToShowArray AS _INTEGER64
    DIM l_unused AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
        IF (((jf(jd2f(jd((jf((l_maxScaleX)) * jf(jd2f(jl2d(jm_getWidth_0((l_originalImage))))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget((l_originalImageArray), 0)))))) _ORELSE (jf(jd2f(jd((jf((l_maxScaleY)) * jf(jd2f(jl2d(jm_getHeight_0((l_originalImage))))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget((l_originalImageArray), 0))))))) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset((l_originalImageArray), 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil((this)), jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)), (l_maxScaleX), (l_maxScaleY)))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_scale_5__hOODDZ((this), (l_originalImage), jr_aget((l_originalImageArray), 0), (l_scaleX), (l_scaleY), 0)
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_newMaxSizeImage AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_clear AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_newMaxSizeImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_clear AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_at AS _INTEGER64
    DIM l_g AS _INTEGER64
    l_originalImage = p_originalImage
    l_newMaxSizeImage = p_newMaxSizeImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_clear = p_clear
        l_bufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil((this)), (l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil((this)), (l_newMaxSizeImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_at = AffineTransform__s_getScaleInstance_2__hDD((l_scaleX), (l_scaleY))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        IF (l_clear <> 0) THEN
            jdis = jm_setBackground_1__hU((l_g), jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil((this))))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clearRect_4__hIIII((l_g), 0, 0, jm_getWidth_0((l_newBufferedImage)), jm_getHeight_0((l_newBufferedImage)))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform((l_g), (l_bufferedImage), (l_at))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = 0
    EXIT FUNCTION
END FUNCTION

