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
' jclass ImageUtil extends Object
' jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
DIM SHARED ImageUtil__sinit AS _INTEGER64
DIM SHARED ImageUtil__sv_instance AS _INTEGER64
FUNCTION ImageUtil__sget_instance&&
    jdis = ImageUtil__clinit
    ImageUtil__sget_instance = ImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageUtil__clinit
    ImageUtil__sv_instance = v
    ImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__clinit&&
    IF (ImageUtil__sinit <> 0) THEN
        ImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageUtil__sinit = 1
    jdis = Object__clinit
    ImageUtil__sv_instance = ImageUtil__new_0
    ImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil__uset_IIOIMAGE_POOL_NAME((this), jr_str("IIOIMAGE_POOL_NAME"))
    IF (jexc <> 0) THEN
        ImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil__uset_CREATE_BUFFERED_IMAGE((this), jr_str("createBufferedImage"))
    IF (jexc <> 0) THEN
        ImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__s_getInstance_0&&
    jdis = ImageUtil__clinit
        ImageUtil__s_getInstance_0 = ImageUtil__sget_instance
        EXIT FUNCTION
    ImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil__initFields((this))
    ImageUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageUtil__clinit
    this = jnew((jcid_ImageUtil), (jsize_ImageUtil))
    jdis = ImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_getDefaultConfiguration_0&& (this AS _INTEGER64)
    DIM l_ge AS _INTEGER64
    DIM l_gd AS _INTEGER64
        l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
        IF (jexc <> 0) THEN
            ImageUtil__m_getDefaultConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_gd = jm_getDefaultScreenDevice_0((l_ge))
        IF (jexc <> 0) THEN
            ImageUtil__m_getDefaultConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_getDefaultConfiguration_0 = jm_getDefaultConfiguration_0((l_gd))
        EXIT FUNCTION
    ImageUtil__m_getDefaultConfiguration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_create_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_graphicsConfiguration AS _INTEGER64
    l_width = p_width
    l_height = p_height
        l_graphicsConfiguration = jm_getDefaultConfiguration_0((this))
        IF (jexc <> 0) THEN
            ImageUtil__m_create_2__pII = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_create_2__pII = jm_createCompatibleImage_3__hIIU((l_graphicsConfiguration), (l_width), (l_height), Transparency__sget_TRANSLUCENT)
        EXIT FUNCTION
    ImageUtil__m_create_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_percent AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_percent AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72307 AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        
            l_index = 0
            jfirst_N72307 = -1
            DO
                IF (NOT jfirst_N72307) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72307 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newWidth = (jidiv(ji((jm_getWidth_0((l_bufferedImage)) * l_percent)), 100))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newHeight = (jidiv(ji((jm_getHeight_0((l_bufferedImage)) * l_percent)), 100))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_percent AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_percent AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72922 AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        
            l_index = 0
            jfirst_N72922 = -1
            DO
                IF (NOT jfirst_N72922) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72922 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0((l_bufferedImage))))) * jf((l_percent)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0((l_bufferedImage))))) * jf((l_percent)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73492 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_width = p_width
    l_height = p_height
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73492 = -1
            DO
                IF (NOT jfirst_N73492) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73492 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage_4__hOIIZ((this), jr_aget((l_bufferedImageArray), (l_index)), (l_width), (l_height), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
        ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int = jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), 1)
        EXIT FUNCTION
    ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_scale AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
        ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean = jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale), 0)
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64, p_scale AS _INTEGER64, p_allowTranslate AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_allowTranslate AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_d_newWidth AS _INTEGER64
    DIM l_d_newHeight AS _INTEGER64
    DIM l_widthRatio AS _INTEGER64
    DIM l_heightRatio AS _INTEGER64
    DIM l_ratioX AS _INTEGER64
    DIM l_ratioY AS _INTEGER64
    DIM l_affineTransform AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    l_allowTranslate = p_allowTranslate
        l_width = jl2d(jm_getWidth_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jl2d(jm_getHeight_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_d_newWidth = jl2d((l_newWidth))
        l_d_newHeight = jl2d((l_newHeight))
        l_widthRatio = jd((jf((l_d_newWidth)) / jf((l_width))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_heightRatio = jd((jf((l_d_newHeight)) / jf((l_height))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_ratioX = jd(1.0#)
        l_ratioY = jd(1.0#)
        IF (l_scale <> 0) THEN
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        END IF
        l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD((l_ratioX), (l_ratioY))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jnot((l_scale)) <> 0) _ANDALSO (l_allowTranslate <> 0)) THEN
            l_dx = jd((jf((jd((jf(jl2d((l_newWidth))) - jf((l_width)))))) / jf(jd(2.0#))))
            l_dy = jd((jf((jd((jf(jl2d((l_newHeight))) - jf((l_height)))))) / jf(jd(2.0#))))
            jdis = jm_translate_2__hDD((l_affineTransform), (l_dx), (l_dy))
            IF (jexc <> 0) THEN
                ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        l_newBufferedImage = BufferedImage__new_3((l_newWidth), (l_newHeight), BufferedImage__sget_TYPE_INT_ARGB_PRE)
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform((l_graphics), (l_bufferedImage), (l_affineTransform))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = l_newBufferedImage
        EXIT FUNCTION
    ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_d_newWidth AS _INTEGER64
    DIM l_d_newHeight AS _INTEGER64
    DIM l_widthRatio AS _INTEGER64
    DIM l_heightRatio AS _INTEGER64
    DIM l_dx2 AS _INTEGER64
    DIM l_dy2 AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dx4 AS _INTEGER64
    DIM l_dy4 AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
        l_width = jl2d(jm_getWidth_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_height = jl2d(jm_getHeight_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_d_newWidth = jl2d((l_newWidth))
        l_d_newHeight = jl2d((l_newHeight))
        l_widthRatio = jd((jf((l_d_newWidth)) / jf((l_width))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_heightRatio = jd((jf((l_d_newHeight)) / jf((l_height))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_dx2 = jr_d2i((jd((jf(jl2d((l_newWidth))) - jf((l_width))))))
        l_dy2 = jr_d2i((jd((jf(jl2d((l_newHeight))) - jf((l_height))))))
        l_dx = jidiv((l_dx2), 2)
        l_dy = jidiv((l_dy2), 2)
        l_dx4 = jidiv((l_dx2), 4)
        l_dy4 = jidiv((l_dy2), 4)
        l_newBufferedImage = BufferedImage__new_3((l_newWidth), (l_newHeight), BufferedImage__sget_TYPE_INT_ARGB_PRE)
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_4__hOIIN((l_graphics), (l_bufferedImage), (l_dx4), (l_dy4), 0)
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = l_newBufferedImage
        EXIT FUNCTION
    ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image&& (this AS _INTEGER64, p_toolkitImage AS _INTEGER64)
    DIM l_toolkitImage AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_g2d AS _INTEGER64
    l_toolkitImage = p_toolkitImage
        IF (l_toolkitImage = 0) THEN
            ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN((l_toolkitImage), 0), jm_getHeight_1__hN((l_toolkitImage), 0), BufferedImage__sget_TYPE_INT_ARGB)
        IF (jexc <> 0) THEN
            ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
            EXIT FUNCTION
        END IF
        l_g2d = jm_createGraphics_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_4__hOIIN((l_g2d), (l_toolkitImage), 0, 0, 0)
        IF (jexc <> 0) THEN
            ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g2d))
        IF (jexc <> 0) THEN
            ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = l_bufferedImage
        EXIT FUNCTION
    ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_getBufferedImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_j2seImage AS _INTEGER64
    l_image = p_image
        l_bufferedImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_j2seImage = l_image
            l_bufferedImage = jm_getImage_0((l_j2seImage))
            IF (jexc <> 0) THEN
                ImageUtil__m_getBufferedImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageUtil__m_getBufferedImage_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            l_j2seImage = l_image
            l_bufferedImage = jm_getImage_0((l_j2seImage))
            IF (jexc <> 0) THEN
                ImageUtil__m_getBufferedImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageUtil__m_getBufferedImage_1__pO__xImage = l_bufferedImage
        EXIT FUNCTION
    ImageUtil__m_getBufferedImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_toString_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BufferedImage -"))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getWidth_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHeight_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Type: "))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getType_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_toString_1__pO__xBufferedImage = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageUtil__m_toString_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION

