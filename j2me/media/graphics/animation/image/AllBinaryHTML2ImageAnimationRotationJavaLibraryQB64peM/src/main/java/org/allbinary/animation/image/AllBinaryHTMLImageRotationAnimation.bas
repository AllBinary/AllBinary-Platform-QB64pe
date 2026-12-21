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
' jpackage org.allbinary.animation.image
' jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
DIM SHARED AllBinaryHTMLImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryHTMLImageRotationAnimation__clinit&&
    IF (AllBinaryHTMLImageRotationAnimation__sinit <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryHTMLImageRotationAnimation__sinit = 1
    jdis = ImageBaseRotationAnimation__clinit
    AllBinaryHTMLImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil((this), ImageRotationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil((this), ImageModifierUtil__s_getInstanceOrCreate_0)
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryHTMLImageRotationAnimation__uset_twoImages((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor((this), AlphaBaseProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryHTMLImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__init_5&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
        jdis = ImageBaseRotationAnimation__init_4((this), (l_image), (l_angleInfo), (l_totalAngle), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryHTMLImageRotationAnimation__initFields((this))
        jdis = AllBinaryHTMLImageRotationAnimation__uset_originalImage((this), (l_originalImage))
        jdis = AllBinaryHTMLImageRotationAnimation__uset_imageToShow((this), (l_image))
        jdis = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), 0, (l_image))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0, (l_image)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray((this)), 0, jm_getCanvasSurface_1__hO((this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), 0)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray((this)), 1, jm_getCanvasSurface_1__hO((this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__new_5&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryHTMLImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryHTMLImageRotationAnimation), (jsize_AllBinaryHTMLImageRotationAnimation))
    jdis = AllBinaryHTMLImageRotationAnimation__init_5((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryHTMLImageRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_htmlImage AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_playN AS _INTEGER64
    DIM l_htmlGraphics AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_image = p_image
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0((l_htmlImage))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_playN = PlayN__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_htmlGraphics = jm_graphics_0((l_playN))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_canvas = jm_get_1__hO__xHtmlImage((l_htmlGraphics), (l_canvasImage))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_canvas), jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage((this))), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage((this))), 2))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = l_canvas
        EXIT FUNCTION
    AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (AllBinaryHTMLImageRotationAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = ImageBaseRotationAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor((this), AlphaProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_nextRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_previousRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_updateImage_0&& (this AS _INTEGER64)
    DIM l_canvasSurface AS _INTEGER64
        l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray((this)), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex((this)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((l_canvasSurface))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil((this)), AllBinaryHTMLImageRotationAnimation__uget_originalImage((this)), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex((this))), (l_canvasSurface), ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo((this))) + 90)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor((this)), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil((this)), AllBinaryHTMLImageRotationAnimation__uget_originalImage((this)), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex((this))), AllBinaryHTMLImageRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil((this)), AllBinaryHTMLImageRotationAnimation__uget_originalImage((this)), AllBinaryHTMLImageRotationAnimation__uget_imageToShow((this)), (l_canvasSurface))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_restore_0((l_canvasSurface))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_swap_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageBaseRotationAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_swap_0&& (this AS _INTEGER64)
        jdis = AllBinaryHTMLImageRotationAnimation__uset_imageToShow((this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages((this)), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex((this))))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_swap_0 = 0
            EXIT FUNCTION
        END IF
        IF (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex((this)) = 0) THEN
            jdis = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex((this), 1)
        ELSE
            jdis = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex((this), 0)
        END IF
    AllBinaryHTMLImageRotationAnimation__m_swap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), AllBinaryHTMLImageRotationAnimation__uget_imageToShow((this)), (l_x), (l_y), AllBinaryHTMLImageRotationAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

