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
FUNCTION ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_rotationInDegrees AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_rotationInDegrees AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalPlayNImage AS _INTEGER64
    DIM l_originalHTMLImage AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_canvasSurface AS _INTEGER64
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
        l_image = jm_getInstance_2__hII(ImageCreationUtil__s_getInstance_0, jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalPlayNImage = 0
            IF ((jm_isMutable_0((l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_originalHTMLImage = l_originalImage
                l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            ELSE
                l_originalHTMLImage = l_originalImage
                l_originalPlayNImage = jm_getImage_0((l_originalHTMLImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_htmlImage = l_image
            l_canvasImage = jm_getImage_0((l_htmlImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            l_canvasSurface = jm_getCanvasSurface_1__hO__xCanvasImage((l_htmlImage), (l_canvasImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_translate_2__hUU((l_canvasSurface), jidiv(jm_width_0((l_originalPlayNImage)), 2), jidiv(jm_height_0((l_originalPlayNImage)), 2))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_rotate_1__hD((l_canvasSurface), jd2f(Math__s_toRadians_1(jl2d((l_rotationInDegrees)))))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawImage_3__hOUU((l_canvasSurface), (l_originalPlayNImage), jidiv(ji((0 - jm_width_0((l_originalPlayNImage)))), 2), jidiv(ji((0 - jm_height_0((l_originalPlayNImage)))), 2))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION

