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
' jfield ImageScaleUtil playnUtil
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
    jdis = ImageScaleUtil__uset_playnUtil((this), HTMLPlaynUtil__s_getInstance_0)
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
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_cached = p_cached
        ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = jm_createImageInternal_3__hODD__xImage_float_float((this), (l_originalImage), (l_scaleX), (l_scaleY))
        EXIT FUNCTION
    ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalPlayNImage AS _INTEGER64
    DIM l_originalHTMLImage AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_originalImage = p_originalImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0((l_originalImage))))) * jf((l_scaleX))))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0((l_originalImage))))) * jf((l_scaleY))))))))
        IF (jexc <> 0) THEN
            ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalPlayNImage = 0
            IF ((jm_isMutable_0((l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_originalHTMLImage = l_originalImage
                l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
                IF (jexc <> 0) THEN
                    ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                EXIT FUNCTION
            ELSE
                l_originalHTMLImage = l_originalImage
                l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
                IF (jexc <> 0) THEN
                    ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_htmlImage = l_image
            l_canvasImage = jm_getImage_0((l_htmlImage))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                EXIT FUNCTION
            END IF
            l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageScaleUtil__uget_playnUtil((this)), (l_canvasImage))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int((l_canvas), (l_originalPlayNImage), 0, 0, jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), 0, 0, jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                EXIT FUNCTION
            END IF
            ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = 0
    EXIT FUNCTION
END FUNCTION

