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
' jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    jdis = ImageScaleUtil__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_imageBasicArrayList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_scaledImageBasicArrayList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_scaleXBasicArrayList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageScaleUtil__uset_scaleYBasicArrayList((this), BasicArrayListD__new_0)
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
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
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
        ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean((this), (l_imageCache), (l_originalImage), (l_scaleX), (l_scaleY), (l_cached))
        EXIT FUNCTION
    ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_originalImage AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_cached AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_cached AS _INTEGER64
    DIM l_originalAndroidImage AS _INTEGER64
    DIM l_originalBitmap AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_alreadyAvailable AS _INTEGER64
    DIM l_scaleX2Float AS _INTEGER64
    DIM l_scaleX2 AS _INTEGER64
    DIM l_scaleY2Float AS _INTEGER64
    DIM l_scaleY2 AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_cached = p_cached
        l_originalAndroidImage = l_originalImage
        l_originalBitmap = jm_getBitmap_0((l_originalAndroidImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_width = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0((l_originalBitmap))))) * jf((l_scaleX)))))))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0((l_originalBitmap))))) * jf((l_scaleY)))))))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList((this)), (l_originalImage))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_alreadyAvailable = 0
        IF (l_index >= 0) THEN
            l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList((this)), (l_index))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_scaleX2 = jm_floatValue_0((l_scaleX2Float))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList((this)), (l_index))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_scaleY2 = jm_floatValue_0((l_scaleY2Float))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            IF ((jf((l_scaleX2)) = jf((l_scaleX))) _ANDALSO (jf((l_scaleY2)) = jf((l_scaleY)))) THEN
                l_alreadyAvailable = 1
            END IF
        END IF
        IF (l_alreadyAvailable <> 0) THEN
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList((this)), (l_index))
            EXIT FUNCTION
        ELSE
            l_scaledImage = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean((this), (l_imageCache), (l_originalImage), (l_scaleX), (l_scaleY), (l_width), (l_height), (l_cached))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList((this)), (l_originalImage))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList((this)), (l_scaledImage))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList((this)), (l_scaleX))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList((this)), (l_scaleY))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
                EXIT FUNCTION
            END IF
            ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = l_scaledImage
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_originalImage AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_cached AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_cached AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_matrix AS _INTEGER64
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_width = p_width
    l_height = p_height
    l_cached = p_cached
        l_image = NullImage__sget_NULL_IMAGE
        IF (l_cached <> 0) THEN
            l_image = jm_get_3__hSII((l_imageCache), jr_classNameOf((this)), (l_width), (l_height))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_image = jm_get_3__hSII((l_imageCache), jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings((this))), (l_width), (l_height))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_matrix = Matrix__new_0
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_scale_4__hOODD__xImage_Matrix_float_float((this), (l_image), (l_matrix), (l_scaleX), (l_scaleY))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0((l_image)), (l_originalImage), 0, 0, ImageScaleUtil__uget_anchor((this)))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float&& (this AS _INTEGER64, p_image AS _INTEGER64, p_matrix AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_matrix AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_image = p_image
    l_matrix = p_matrix
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        jdis = jm_setScale_2__hDD((l_matrix), (l_scaleX), (l_scaleY))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_getCanvas_0((l_image))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_concat_1__hO__xMatrix((l_canvas), (l_matrix))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = 0
            EXIT FUNCTION
        END IF
    ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = 0
    EXIT FUNCTION
END FUNCTION

