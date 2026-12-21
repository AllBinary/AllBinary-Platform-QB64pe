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
' jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
DIM SHARED AllBinaryJ2SEImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryJ2SEImageRotationAnimation__clinit&&
    IF (AllBinaryJ2SEImageRotationAnimation__sinit <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2SEImageRotationAnimation__sinit = 1
    jdis = ImageBaseRotationAnimation__clinit
    AllBinaryJ2SEImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil((this), ImageRotationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil((this), ImageModifierUtil__s_getInstanceOrCreate_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray((this), jr_newArray(1))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_twoImages((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX((this), jd(1.0#))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY((this), jd(1.0#))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_scaleX((this), jd(1.0#))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_scaleY((this), jd(1.0#))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor((this), ModifierBaseProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor((this), ModifierBaseProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor((this), ModifierBaseProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor((this), ScaleProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2SEImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__init_5&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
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
            AllBinaryJ2SEImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryJ2SEImageRotationAnimation__initFields((this))
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage((this), (l_originalImage))
        jdis = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), 0, (l_originalImage))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow((this), (l_image))
        jdis = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), 0, (l_image))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0, (l_image)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__new_5&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryJ2SEImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryJ2SEImageRotationAnimation), (jsize_AllBinaryJ2SEImageRotationAnimation))
    jdis = AllBinaryJ2SEImageRotationAnimation__init_5((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2SEImageRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor((this), SetColorProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getChangeBasicColor_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getChangeBasicColor_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor((this), ChangeColorProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (AllBinaryJ2SEImageRotationAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = ImageBaseRotationAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor((this), AlphaProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_scaleX((this), (l_scaleX))
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_scaleY((this), (l_scaleY))
        IF ((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX((this))) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX((this)))) _ORELSE (jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY((this))) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY((this))))) THEN
            jdis = jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor((this)), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage((this)), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this)), AllBinaryJ2SEImageRotationAnimation__uget_scaleX((this)), AllBinaryJ2SEImageRotationAnimation__uget_scaleY((this)), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX((this)), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY((this)))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX((this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX((this)))
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY((this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY((this)))
    AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD&& (this AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX((this), (l_maxScaleX))
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY((this), (l_maxScaleY))
        jdis = jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor((this)), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage((this)), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this)), AllBinaryJ2SEImageRotationAnimation__uget_scaleX((this)), AllBinaryJ2SEImageRotationAnimation__uget_scaleY((this)), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX((this)), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_nextRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_previousRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_updateImage_0&& (this AS _INTEGER64)
        jdis = jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil((this)), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this))), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo((this))) + 90)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateAlpha_5__hOUOII(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor((this)), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil((this)), NullImage__sget_NULL_IMAGE, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this))), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor((this)), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil((this)), NullImage__sget_NULL_IMAGE, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this))), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor((this)), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil((this)), NullImage__sget_NULL_IMAGE, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this))), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_swap_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageBaseRotationAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_swap_0&& (this AS _INTEGER64)
        jdis = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow((this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this))))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_swap_0 = 0
            EXIT FUNCTION
        END IF
        IF (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex((this)) = 0) THEN
            jdis = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex((this), 1)
        ELSE
            jdis = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex((this), 0)
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_swap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), AllBinaryJ2SEImageRotationAnimation__uget_imageToShow((this)), (l_x), (l_y), AllBinaryJ2SEImageRotationAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_close_0&& (this AS _INTEGER64)
    DIM l_disposalUtil AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77958 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N78127 AS _INTEGER64
        jdis = ImageBaseRotationAnimation__m_close_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        l_disposalUtil = DisposalUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77958 = -1
            DO
                IF (NOT jfirst_N77958) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77958 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78127 = -1
            DO
                IF (NOT jfirst_N78127) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78127 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), AllBinaryJ2SEImageRotationAnimation__uget_imageToShow((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimation__m_finalize_0&& (this AS _INTEGER64)
    DIM l_disposalUtil AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78476 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N78645 AS _INTEGER64
        jdis = ImageBaseRotationAnimation__m_finalize_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        l_disposalUtil = DisposalUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78476 = -1
            DO
                IF (NOT jfirst_N78476) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78476 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78645 = -1
            DO
                IF (NOT jfirst_N78645) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78645 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), AllBinaryJ2SEImageRotationAnimation__uget_imageToShow((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

