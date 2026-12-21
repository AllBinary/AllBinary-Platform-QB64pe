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
' jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
DIM SHARED AllBinaryNoFlickerAndroidImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__clinit&&
    IF (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
    jdis = ImageBaseRotationAnimation__clinit
    AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil((this), ImageModifierUtil__s_getInstanceOrCreate_0)
    IF (jexc <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil((this), AndroidImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix((this), Matrix__new_0)
    IF (jexc <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__init_5&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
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
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__initFields((this))
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage((this), (l_originalImage))
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth((this), (jishr(jm_getWidth_0((l_image)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight((this), (jishr(jm_getHeight_0((l_image)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment((this), (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow((this), (l_image))
        jdis = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages((this)), 0, (l_image))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages((this)), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0, (l_image)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__new_5&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryNoFlickerAndroidImageRotationAnimation), (jsize_AllBinaryNoFlickerAndroidImageRotationAnimation))
    jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__init_5((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow((this)), 0, (l_basicColor))
            IF (jexc <> 0) THEN
                AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd(0.0#), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
            IF (jexc <> 0) THEN
                AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = ImageBaseRotationAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOOII(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow((this)), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd(0.0#), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
            IF (jexc <> 0) THEN
                AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_nextRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_previousRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jl2d(ji((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment((this)))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0&& (this AS _INTEGER64)
        jdis = jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil((this)), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex((this))), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_swap_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_currentFrame AS _INTEGER64
    DIM l_newFrame AS _INTEGER64
    l_index = p_index
        l_currentFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_newFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo((this)), (l_newFrame))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment((this)))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0&& (this AS _INTEGER64)
        jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow((this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages((this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex((this))))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = 0
            EXIT FUNCTION
        END IF
        IF (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex((this)) = 0) THEN
            jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex((this), 1)
        ELSE
            jdis = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex((this), 0)
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow((this)), (l_x), (l_y), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

