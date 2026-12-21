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
' jclass ImageRotationUtil extends Object
' jfield ImageRotationUtil playnUtil
DIM SHARED ImageRotationUtil__sinit AS _INTEGER64
DIM SHARED ImageRotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageRotationUtil__sget_instance&&
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sget_instance = ImageRotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sv_instance = v
    ImageRotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__clinit&&
    IF (ImageRotationUtil__sinit <> 0) THEN
        ImageRotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__sinit = 1
    jdis = Object__clinit
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0
    ImageRotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageRotationUtil__uset_playnUtil((this), HTMLPlaynUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__s_getInstance_0&&
    jdis = ImageRotationUtil__clinit
        ImageRotationUtil__s_getInstance_0 = ImageRotationUtil__sget_instance
        EXIT FUNCTION
    ImageRotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageRotationUtil__initFields((this))
    ImageRotationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageRotationUtil__clinit
    this = jnew((jcid_ImageRotationUtil), (jsize_ImageRotationUtil))
    jdis = ImageRotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_image2 AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_htmlImage = l_image
            l_canvasImage = jm_getImage_0((l_htmlImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil((this)), (l_canvasImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_0((l_canvas))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0((l_canvas))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_translate_2__hII((l_canvas), jidiv(jm_getWidth_0((l_originalImage)), 2), jidiv(jm_getHeight_0((l_originalImage)), 2))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            l_image2 = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int((this), (l_originalImage), (l_image), (l_canvas), (l_totalAngle))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawImage_3__hOOO__xImage_Image_Canvas((this), (l_originalImage), (l_image), (l_canvas))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_restore_0((l_canvas))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = l_image2
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        ELSE
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        END IF
    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_canvasSurface AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_canvasSurface AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_translate_2__hII((l_canvasSurface), jidiv(ji((0 - jm_getWidth_0((l_originalImage)))), 2), jidiv(ji((0 - jm_getHeight_0((l_originalImage)))), 2))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0((l_canvasSurface))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_translate_2__hII((l_canvasSurface), jidiv(jm_getWidth_0((l_originalImage)), 2), jidiv(jm_getHeight_0((l_originalImage)), 2))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
                EXIT FUNCTION
            END IF
            ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int((this), (l_originalImage), (l_image), (l_canvasSurface), (l_totalAngle))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
            EXIT FUNCTION
        ELSE
            ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
            EXIT FUNCTION
        END IF
    ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_canvasSurface AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_canvasSurface AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_rotate_1__hD((l_canvasSurface), jd2f(Math__s_toRadians_1(jl2d((l_totalAngle)))))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = 0
                EXIT FUNCTION
            END IF
            ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = 0
            EXIT FUNCTION
        ELSE
            ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = 0
            EXIT FUNCTION
        END IF
    ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_canvasSurface AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_canvasSurface AS _INTEGER64
    DIM l_originalPlayNImage AS _INTEGER64
    DIM l_originalHTMLImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
        l_originalPlayNImage = 0
        IF ((jm_isMutable_0((l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalHTMLImage = l_originalImage
            l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = 0
            EXIT FUNCTION
        ELSE
            l_originalHTMLImage = l_originalImage
            l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_draw_3__hOII__xCoreImage_int_int((l_canvasSurface), (l_originalPlayNImage), jidiv(ji((0 - jm_getWidth_0((l_originalImage)))), 2), jidiv(ji((0 - jm_getHeight_0((l_originalImage)))), 2))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = 0
            EXIT FUNCTION
        END IF
    ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_rotationInDegrees AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_rotationInDegrees AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_rotatedImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
        l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0, jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        END IF
        l_rotatedImage = jm_rotateImage_3__hOOI__xImage_Image_int((this), (l_originalImage), (l_image), (l_rotationInDegrees))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        END IF
        IF (l_rotatedImage = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = l_rotatedImage
        EXIT FUNCTION
    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION

