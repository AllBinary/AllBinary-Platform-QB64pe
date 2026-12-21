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
' jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    jdis = ImageScaleUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_imageCopyUtil((this), ImageCopyUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_gameFeatureFactory((this), GameFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_features((this), Features__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_NO_COPY((this), jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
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
    DIM l_scaledImage AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
        IF ((jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil((this)), ImageScaleUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
                EXIT FUNCTION
            END IF
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = l_originalImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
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
        l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil((this)), (l_originalImage), jr_d2i((jd2f(jd((jf((l_scaleX)) * jf(jd2f(jl2d((l_width))))))))), jr_d2i((jd2f(jd((jf((l_scaleY)) * jf(jd2f(jl2d((l_height))))))))), (l_mutable))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = l_scaledImage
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
        jdis = jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean((this), (l_originalImage), (l_originalImageArray), (l_ximageToShowArray), (l_unused), (l_scaleX), (l_scaleY), (l_maxScaleX), (l_maxScaleY), 1)
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_originalImageArray AS _INTEGER64, p_ximageToShowArray AS _INTEGER64, p_unused AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64, p_mutable AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_originalImageArray AS _INTEGER64
    DIM l_ximageToShowArray AS _INTEGER64
    DIM l_unused AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    DIM l_mutable AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    l_mutable = p_mutable
        l_width = jm_getWidth_0((l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil((this)), (l_originalImage), jr_d2i((jd2f(jd((jf((l_scaleX)) * jf(jd2f(jl2d((l_width))))))))), jr_d2i((jd2f(jd((jf((l_scaleY)) * jf(jd2f(jl2d((l_height))))))))), (l_mutable))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_originalImageArray), 0, (l_scaledImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean = 0
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean = 0
    EXIT FUNCTION
END FUNCTION

