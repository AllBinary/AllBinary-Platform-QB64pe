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
    DIM l_index AS _INTEGER64
    DIM jfirst_N71902 AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_images = p_images
    l_width = p_width
    l_height = p_height
        
            l_index = 0
            jfirst_N71902 = -1
            DO
                IF (NOT jfirst_N71902) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71902 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_images))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_image = jr_aget((l_images), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_images), (l_index), jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0, GameFeatureImageCacheFactory__s_getInstance_0, (l_image), jd2f(jd((jf(jd2f(jl2d((l_width)))) / jf(jd(2.0#))))), jd2f(jl2d(jm_getWidth_0((l_image)))), jd2f(jl2d((l_height))), jd2f(jl2d(jm_getHeight_0((l_image)))), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = l_images
        EXIT FUNCTION
    ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
        ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0, GameFeatureImageCacheFactory__s_getInstance_0, (l_image), jd2f(jl2d((l_width))), jd2f(jl2d(jm_getWidth_0((l_image)))), jd2f(jl2d((l_height))), jd2f(jl2d(jm_getHeight_0((l_image)))), 0)
        EXIT FUNCTION
    ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION

