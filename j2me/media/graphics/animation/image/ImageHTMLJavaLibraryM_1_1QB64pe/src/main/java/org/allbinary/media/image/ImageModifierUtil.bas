'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageModifierUtil extends Object
' jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
DIM SHARED ImageModifierUtil__sinit AS _INTEGER64
FUNCTION ImageModifierUtil__clinit&&
    IF (ImageModifierUtil__sinit <> 0) THEN
        ImageModifierUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__sinit = 1
    jdis = Object__clinit
    ImageModifierUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageModifierUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil__uset_resourceCallbackStrings((this), ResourceCallbackStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__init_0 = ImageModifierUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageModifierUtil__clinit
    this = jnew((jcid_ImageModifierUtil), (jsize_ImageModifierUtil))
    jdis = ImageModifierUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__s_getInstanceOrCreate_0&&
    jdis = ImageModifierUtil__clinit
        ImageModifierUtil__s_getInstanceOrCreate_0 = ImageModifierUtil__new_0
        EXIT FUNCTION
    ImageModifierUtil__s_getInstanceOrCreate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    DIM l_alphaF AS _INTEGER64
    DIM l_alphaFloat AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
        l_alphaF = jd2f(jl2d((l_alpha)))
        l_alphaFloat = jd2f(jd((jf((l_alphaF)) / jf(jd(255.0#)))))
        jdis = jm_setAlphaF_4__hOOID__xImage_Image_int_float((this), (l_originalImage), (l_image), (l_imageIndex), (l_alphaFloat))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
        IF ((jr_aget(ImageModifierUtil__uget_alphaArray((this)), (l_imageIndex)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(ImageModifierUtil__uget_alphaArray((this)), (l_imageIndex), 0)
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setAlpha2_4__hOOID__xImage_Image_int_float((this), (l_originalImage), (l_image), (l_imageIndex), (l_alpha))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_originalPlaynImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0((l_htmlImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
        l_originalPlaynImage = jm_getImage_0((l_originalImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_canvas_0((l_canvasImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_canvas))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_1__hD((l_canvas), (l_alpha))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_3__hOII__xImage_int_int((l_canvas), (l_originalPlaynImage), 0, 0)
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float&& (this AS _INTEGER64, p_image AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    DIM l_alphaF AS _INTEGER64
    DIM l_alphaFloat AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_image = p_image
    l_alpha = p_alpha
        l_alphaF = l_alpha
        l_alphaFloat = jd2f(jd((jf((l_alphaF)) / jf(jd(255.0#)))))
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0((l_htmlImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_canvas_0((l_canvasImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_1__hD((l_canvas), (l_alphaFloat))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_getImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_originalImageArray AS _INTEGER64)
    DIM l_originalImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79912 AS _INTEGER64
    l_originalImageArray = p_originalImageArray
        l_size = jr_alen((l_originalImageArray))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ImageModifierUtil__uset_alphaArray((this), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79912 = -1
            DO
                IF (NOT jfirst_N79912) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79912 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_imageArray), (l_index), jr_aget((l_originalImageArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_handleImage_3__hAIO((this), (l_imageArray), (l_index), jr_aget((l_originalImageArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        ImageModifierUtil__m_getImageArray_1__pA__xImageA = l_imageArray
        EXIT FUNCTION
    ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_index AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_image3 AS _INTEGER64
    DIM l_callback AS _INTEGER64
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
        l_image3 = jm_getImage_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
            EXIT FUNCTION
        END IF
        IF (l_image3 <> 0) THEN
            IF ((((jm_isReady_0((l_image3)) <> 0) _ORELSE (jladd(jm_width_0((l_image3)), jm_height_0((l_image3))) <= 0)) _ORELSE (jm_getName_0((l_image)) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_copy_4__hAIOO__xImageA_int_Image_Image((this), (l_imageArray), (l_index), (l_image), (l_image3))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
                EXIT FUNCTION
            ELSE
                l_callback = ImageModifierUtil_1__new_5((this), (l_image), (l_imageArray), (l_index), (l_image3))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addCallback_1__hO__xCallback((l_image3), (l_callback))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil((this)), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings((this))), jr_strOfBool(jm_isMutable_0((l_image)))), (this), jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings((this))))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_index AS _INTEGER64, p_image AS _INTEGER64, p_image3 AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_image3 AS _INTEGER64
    DIM l_image2 AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = p_image3
        DO
            l_image2 = Image__s_createImageWH_2(jm_width_0((l_image3)), jm_height_0((l_image3)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_graphics = jm_getGraphics_0((l_image2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawImage_4__hOIII__xImage_int_int_int((l_graphics), (l_image), 0, 0, Anchor__sget_TOP_LEFT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_imageArray), (l_index), (l_image2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil((this)), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings((this))), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings((this)))), (this), jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings((this))))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_reset_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81790 AS _INTEGER64
        l_size = jr_alen(ImageModifierUtil__uget_alphaArray((this)))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N81790 = -1
            DO
                IF (NOT jfirst_N81790) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81790 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(ImageModifierUtil__uget_alphaArray((this)), (l_index), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageModifierUtil_1 extends Callback
' jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
' jouter ImageModifierUtil_1 ImageModifierUtil
FUNCTION ImageModifierUtil_1__clinit&&
    ImageModifierUtil_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil_1__initFields&& (this AS _INTEGER64)
    ImageModifierUtil_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil_1__new_5&& (p_jouter AS _INTEGER64, p_c_image AS _INTEGER64, p_c_imageArray AS _INTEGER64, p_c_index AS _INTEGER64, p_c_image3 AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageModifierUtil_1), (jsize_ImageModifierUtil_1))
    jdis = ImageModifierUtil_1__uset_jouter((this), (p_jouter))
    jdis = ImageModifierUtil_1__uset_c_image((this), (p_c_image))
    jdis = ImageModifierUtil_1__uset_c_imageArray((this), (p_c_imageArray))
    jdis = ImageModifierUtil_1__uset_c_index((this), (p_c_index))
    jdis = ImageModifierUtil_1__uset_c_image3((this), (p_c_image3))
    jdis = Callback__init_0((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil_1__new_5 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil_1__initFields((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil_1__new_5 = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil_1__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil_1__m_onSuccess_1__pO__xAny&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_resource = p_resource
                        l_logUtil = LogUtil__s_getInstance_0
                        IF (jexc <> 0) THEN
                            ImageModifierUtil_1__m_onSuccess_1__pO__xAny = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_putF_3__hSOS((l_logUtil), jr_concat(jgetf_DONE(ImageModifierUtil_1__uget_resourceCallbackStrings((this))), jm_getName_0(ImageModifierUtil_1__uget_c_image((this)))), (this), jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings((this))))
                        IF (jexc <> 0) THEN
                            ImageModifierUtil_1__m_onSuccess_1__pO__xAny = 0
                            EXIT FUNCTION
                        END IF
                        jdis = ImageModifierUtil_1__u_copy_4__hAIOO__xImageA_int_Image_Image((this), ImageModifierUtil_1__uget_c_imageArray((this)), ImageModifierUtil_1__uget_c_index((this)), ImageModifierUtil_1__uget_c_image((this)), ImageModifierUtil_1__uget_c_image3((this)))
                        IF (jexc <> 0) THEN
                            ImageModifierUtil_1__m_onSuccess_1__pO__xAny = 0
                            EXIT FUNCTION
                        END IF
    ImageModifierUtil_1__m_onSuccess_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil_1__m_onFailure_1__pO__xThrowable&& (this AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_e = p_e
                        l_logUtil = LogUtil__s_getInstance_0
                        IF (jexc <> 0) THEN
                            ImageModifierUtil_1__m_onFailure_1__pO__xThrowable = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(ImageModifierUtil_1__uget_commonStrings((this)))), jgetf_ERROR(ImageModifierUtil_1__uget_resourceCallbackStrings((this)))), jm_getName_0(ImageModifierUtil_1__uget_c_image((this))))), (this), jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings((this))))
                        IF (jexc <> 0) THEN
                            ImageModifierUtil_1__m_onFailure_1__pO__xThrowable = 0
                            EXIT FUNCTION
                        END IF
    ImageModifierUtil_1__m_onFailure_1__pO__xThrowable = 0
    EXIT FUNCTION
END FUNCTION

