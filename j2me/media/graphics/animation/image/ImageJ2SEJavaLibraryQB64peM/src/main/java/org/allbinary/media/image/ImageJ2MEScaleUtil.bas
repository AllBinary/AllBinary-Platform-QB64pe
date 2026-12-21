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
    DIM l_scaledImages AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70383 AS _INTEGER64
    l_images = p_images
    l_width = p_width
    l_height = p_height
        l_scaledImages = jr_newArray(jr_alen((l_images)))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen((l_images))
            jfirst_N70383 = -1
            DO
                jfirst_N70383 = 0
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
    DIM l_sourceWidth AS _INTEGER64
    DIM l_sourceHeight AS _INTEGER64
    DIM l_originalData AS _INTEGER64
    DIM l_scaledData AS _INTEGER64
    DIM l_heightRatioFactor AS _INTEGER64
    DIM l_widthRatioFactor AS _INTEGER64
    DIM l_scaledIndex AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71226 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N71285 AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
        l_sourceWidth = jm_getWidth_0((l_image))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_sourceHeight = jm_getHeight_0((l_image))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_originalData = jr_newArray(ji((jm_getWidth_0((l_image)) * jm_getHeight_0((l_image)))))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int((l_image), (l_originalData), 0, jm_getWidth_0((l_image)), 0, 0, jm_getWidth_0((l_image)), jm_getHeight_0((l_image)))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_scaledData = jr_newArray(ji((l_width * l_height)))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_heightRatioFactor = jidiv((ji((8 * l_sourceHeight))), (l_height))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_widthRatioFactor = jidiv((ji((8 * l_sourceWidth))), (l_width))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_scaledIndex = ji((jr_alen((l_scaledData)) - 1))
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_dx = 0
        l_dy = 0
        
            l_index = l_height
            jfirst_N71226 = -1
            DO
                jfirst_N71226 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_dy = jishr((ji((l_index * l_heightRatioFactor))), 3)
            
                l_index2 = l_width
                jfirst_N71285 = -1
                DO
                    jfirst_N71285 = 0
                    IF (NOT (jr_predec(l_index2) >= 0)) THEN
                        EXIT DO
                    END IF
                l_dx = jishr((ji((l_index2 * l_widthRatioFactor))), 3)
                jdis = jr_aset((l_scaledData), jr_postdec(l_scaledIndex), jr_aget((l_originalData), ji(((ji((l_sourceWidth * l_dy))) + l_dx))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean((l_scaledData), (l_width), (l_height), 1)
        IF (jexc <> 0) THEN
            ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = l_scaledImage
        EXIT FUNCTION
    ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION

