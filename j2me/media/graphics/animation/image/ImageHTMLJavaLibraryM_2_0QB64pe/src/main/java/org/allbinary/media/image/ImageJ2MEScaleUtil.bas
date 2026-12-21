'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2023 AllBinary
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
' jclass ImageJ2MEScaleUtil extends Object
' jfield ImageJ2MEScaleUtil logUtil
DIM SHARED ImageJ2MEScaleUtil__sinit AS _INTEGER64
DIM SHARED ImageJ2MEScaleUtil__sv_instance AS _INTEGER64
FUNCTION ImageJ2MEScaleUtil__sget_instance&&
    jdis = ImageJ2MEScaleUtil__clinit
    ImageJ2MEScaleUtil__sget_instance = ImageJ2MEScaleUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageJ2MEScaleUtil__clinit
    ImageJ2MEScaleUtil__sv_instance = v
    ImageJ2MEScaleUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__clinit&&
    IF (ImageJ2MEScaleUtil__sinit <> 0) THEN
        ImageJ2MEScaleUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageJ2MEScaleUtil__sinit = 1
    jdis = Object__clinit
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0
    ImageJ2MEScaleUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageJ2MEScaleUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJ2MEScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageJ2MEScaleUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__s_getInstance_0&&
    jdis = ImageJ2MEScaleUtil__clinit
        ImageJ2MEScaleUtil__s_getInstance_0 = ImageJ2MEScaleUtil__sget_instance
        EXIT FUNCTION
    ImageJ2MEScaleUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2MEScaleUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJ2MEScaleUtil__initFields((this))
    ImageJ2MEScaleUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageJ2MEScaleUtil__clinit
    this = jnew((jcid_ImageJ2MEScaleUtil), (jsize_ImageJ2MEScaleUtil))
    jdis = ImageJ2MEScaleUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageJ2MEScaleUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageJ2MEScaleUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int&& (this AS _INTEGER64, p_images AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_images AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scaledImages AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77252 AS _INTEGER64
    l_images = p_images
    l_width = p_width
    l_height = p_height
        l_scaledImages = jr_newArray(jr_alen((l_images)))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen((l_images))
            jfirst_N77252 = -1
            DO
                jfirst_N77252 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_scaledImages), (l_index), jm_scale_3__hOII((this), jr_aget((l_images), (l_index)), (l_width), (l_height)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = l_scaledImages
        EXIT FUNCTION
    ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_originalPlayNImage AS _INTEGER64
    DIM l_originalHTMLImage AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_scaledPlayNImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
        l_originalPlayNImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalHTMLImage = l_image
            l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
            IF (jexc <> 0) THEN
                ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        ELSE
            l_originalHTMLImage = l_image
            l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
            IF (jexc <> 0) THEN
                ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        l_scaledImage = Image__s_createImageWH_2__hII((l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_htmlImage = l_scaledImage
        l_scaledPlayNImage = jm_getImage_0((l_htmlImage))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0)), (l_scaledPlayNImage))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int((l_canvas), (l_originalPlayNImage), 0, 0, jm_getWidth_0((l_scaledImage)), jm_getHeight_0((l_scaledImage)), 0, 0, jm_getWidth_0((l_image)), jm_getHeight_0((l_image)))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = l_scaledImage
        EXIT FUNCTION
    ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION

