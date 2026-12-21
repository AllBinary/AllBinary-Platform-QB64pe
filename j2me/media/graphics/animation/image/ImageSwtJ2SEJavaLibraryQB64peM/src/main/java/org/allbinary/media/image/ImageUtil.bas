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
' jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    jdis = ImageUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageUtil__initFields = 0
        EXIT FUNCTION
    END IF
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
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil__initFields((this))
        DO
            jdis = jm_putF_3__hSOS(ImageUtil__uget_logUtil((this)), jgetf_START(ImageUtil__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageUtil__uget_logUtil((this)), jgetf_EXCEPTION(ImageUtil__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImageUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageUtil__init_0 = 0
            EXIT FUNCTION
        END IF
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
FUNCTION ImageUtil__m_create_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_display AS _INTEGER64
    l_width = p_width
    l_height = p_height
        l_display = jm_getDisplay_0(BareMain__sget_shell)
        IF (jexc <> 0) THEN
            ImageUtil__m_create_2__pII = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_create_2__pII = SwtGraphicsImage__new_3((l_display), (l_width), (l_height))
        EXIT FUNCTION
    ImageUtil__m_create_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_percent AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_percent AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N97337 AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        l_imageData = 0
        
            l_index = 0
            jfirst_N97337 = -1
            DO
                IF (NOT jfirst_N97337) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N97337 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageData = jm_getImageData_0((l_bufferedImage))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newWidth = (jidiv(ji((jgetf_width((l_imageData)) * l_percent)), 100))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newHeight = (jidiv(ji((jgetf_height((l_imageData)) * l_percent)), 100))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_percent AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_percent AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N98012 AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = 0
        l_imageData = 0
        
            l_index = 0
            jfirst_N98012 = -1
            DO
                IF (NOT jfirst_N98012) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N98012 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bufferedImage = jr_aget((l_bufferedImageArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageData = jm_getImageData_0((l_bufferedImage))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width((l_imageData))))) * jf((l_percent)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height((l_imageData))))) * jf((l_percent)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_scaledBufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N98615 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_width = p_width
    l_height = p_height
    l_scale = p_scale
        l_size = jr_alen((l_bufferedImageArray))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_scaledBufferedImageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N98615 = -1
            DO
                IF (NOT jfirst_N98615) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N98615 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_scaledBufferedImageArray), (l_index), jm_createBufferedImage5_4__hOIIZ((this), jr_aget((l_bufferedImageArray), (l_index)), (l_width), (l_height), (l_scale)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = l_scaledBufferedImageArray
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
        ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int = jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), 1)
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_scale AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
        ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean = jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean((this), (l_bufferedImage), (l_newWidth), (l_newHeight), (l_scale), 0)
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64, p_scale AS _INTEGER64, p_allowTranslate AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_allowTranslate AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_d_newWidth AS _INTEGER64
    DIM l_d_newHeight AS _INTEGER64
    DIM l_widthRatio AS _INTEGER64
    DIM l_heightRatio AS _INTEGER64
    DIM l_ratioX AS _INTEGER64
    DIM l_ratioY AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_affineTransform AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    l_allowTranslate = p_allowTranslate
        l_imageData = jm_getImageData_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_width = jd2f(jl2d(jgetf_width((l_imageData))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_height = jd2f(jl2d(jgetf_height((l_imageData))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_d_newWidth = jd2f(jl2d((l_newWidth)))
        l_d_newHeight = jd2f(jl2d((l_newHeight)))
        l_widthRatio = jd2f(jd((jf((l_d_newWidth)) / jf((l_width)))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_heightRatio = jd2f(jd((jf((l_d_newHeight)) / jf((l_height)))))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_ratioX = jd(1.0#)
        l_ratioY = jd(1.0#)
        IF (l_scale <> 0) THEN
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        END IF
        jdis = jm_putF_3__hSOS(ImageUtil__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0, (l_width)), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps((this)))), (l_height)), jgetf_COLON(ImageUtil__uget_commonSeps((this)))), (l_newWidth)), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps((this)))), (l_newHeight)), jgetf_COLON(ImageUtil__uget_commonSeps((this)))), (l_widthRatio)), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps((this)))), (l_heightRatio))), (this), ImageUtil__uget_CREATE_BUFFERED_IMAGE((this)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_dx = jd(0.0#)
        l_dy = jd(0.0#)
        IF ((jnot((l_scale)) <> 0) _ANDALSO (l_allowTranslate <> 0)) THEN
            l_dx = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d((l_newWidth)))) - jf((l_width))))))) / jf(jd(2.0#)))))
            l_dy = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d((l_newHeight)))) - jf((l_height))))))) / jf(jd(2.0#)))))
            jdis = jm_putF_3__hSOS(ImageUtil__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0, jr_str("Translate dx: ")), (l_dx)), jr_str(" dy: ")), (l_dy))), (this), ImageUtil__uget_CREATE_BUFFERED_IMAGE((this)))
            IF (jexc <> 0) THEN
                ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell), (l_newWidth), (l_newHeight))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_gc = GC__new_1((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_affineTransform = Transform__new_1(jm_getDevice_0((l_gc)))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_scale_2__hDD((l_affineTransform), (l_ratioX), (l_ratioY))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hDD((l_affineTransform), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTransform_1__hO__xTransform((l_gc), (l_affineTransform))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAntialias_1__hI((l_gc), SWT__sget_ON)
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInterpolation_1__hI((l_gc), SWT__sget_HIGH)
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int((l_gc), (l_bufferedImage), 0, 0, jgetf_width(jm_getBounds_0((l_bufferedImage))), jgetf_height(jm_getBounds_0((l_bufferedImage))), 0, 0, (l_newWidth), (l_newHeight))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_gc))
        IF (jexc <> 0) THEN
            ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = l_newBufferedImage
        EXIT FUNCTION
    ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_parent AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_parent AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_imageCanvas AS _INTEGER64
    l_image = p_image
    l_parent = p_parent
    l_dx = p_dx
    l_dy = p_dy
    l_width = p_width
    l_height = p_height
        l_imageCanvas = SwtWidgetsCanvas__new_2((l_parent), SWT__sget_NONE)
        IF (jexc <> 0) THEN
            ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPaintListener_1__hO__xPaintListener((l_imageCanvas), ImageUtil_1__new_6((this), (l_dx), (l_dy), (l_image), (l_width), (l_height)))
        IF (jexc <> 0) THEN
            ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int = l_imageCanvas
        EXIT FUNCTION
    ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil__m_toString_1__pO__xSwtGraphicsImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        l_imageData = jm_getImageData_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" org.eclipse.swt.graphics.Image: "))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_width((l_imageData)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_height((l_imageData)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Type: "))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_type((l_imageData)))
        IF (jexc <> 0) THEN
            ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
            EXIT FUNCTION
        END IF
        ImageUtil__m_toString_1__pO__xSwtGraphicsImage = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageUtil__m_toString_1__pO__xSwtGraphicsImage = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageUtil_1 extends PaintListener
' jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
' jouter ImageUtil_1 ImageUtil
FUNCTION ImageUtil_1__clinit&&
    ImageUtil_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil_1__initFields&& (this AS _INTEGER64)
    ImageUtil_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil_1__new_6&& (p_jouter AS _INTEGER64, p_c_dx AS _INTEGER64, p_c_dy AS _INTEGER64, p_c_image AS _INTEGER64, p_c_width AS _INTEGER64, p_c_height AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageUtil_1), (jsize_ImageUtil_1))
    jdis = ImageUtil_1__uset_jouter((this), (p_jouter))
    jdis = ImageUtil_1__uset_c_dx((this), (p_c_dx))
    jdis = ImageUtil_1__uset_c_dy((this), (p_c_dy))
    jdis = ImageUtil_1__uset_c_image((this), (p_c_image))
    jdis = ImageUtil_1__uset_c_width((this), (p_c_width))
    jdis = ImageUtil_1__uset_c_height((this), (p_c_height))
    jdis = PaintListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageUtil_1__new_6 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUtil_1__initFields((this))
    IF (jexc <> 0) THEN
        ImageUtil_1__new_6 = 0
        EXIT FUNCTION
    END IF
    ImageUtil_1__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUtil_1__m_paintControl_1__pO__xPaintEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_affineTransform AS _INTEGER64
    l_event = p_event
                l_gc = jgetf_gc((l_event))
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
                l_affineTransform = Transform__new_1(jm_getDevice_0((l_gc)))
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_translate_2__hII((l_affineTransform), ImageUtil_1__uget_c_dx((this)), ImageUtil_1__uget_c_dy((this)))
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setAntialias_1__hI((l_gc), SWT__sget_ON)
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setInterpolation_1__hI((l_gc), SWT__sget_HIGH)
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_drawImage_9__hOIIIIIIII__xSwtGraphicsImage_int_int_int_int_int_int_int_int((l_gc), ImageUtil_1__uget_c_image((this)), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image((this)))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image((this)))), 0, 0, ImageUtil_1__uget_c_width((this)), ImageUtil_1__uget_c_height((this)))
                IF (jexc <> 0) THEN
                    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
                    EXIT FUNCTION
                END IF
    ImageUtil_1__m_paintControl_1__pO__xPaintEvent = 0
    EXIT FUNCTION
END FUNCTION

