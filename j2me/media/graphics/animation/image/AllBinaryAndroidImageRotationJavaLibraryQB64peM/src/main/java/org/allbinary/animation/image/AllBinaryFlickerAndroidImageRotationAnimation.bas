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
' jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
DIM SHARED AllBinaryFlickerAndroidImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__clinit&&
    IF (AllBinaryFlickerAndroidImageRotationAnimation__sinit <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
    jdis = ImageBaseRotationAnimation__clinit
    AllBinaryFlickerAndroidImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil((this), ImageModifierUtil__s_getInstanceOrCreate_0)
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil((this), AndroidImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix((this), Matrix__new_0)
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__init_5&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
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
            AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__initFields((this))
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage((this), (l_originalImage))
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth((this), (jishr(jm_getWidth_0((l_image)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight((this), (jishr(jm_getHeight_0((l_image)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__uset_increment((this), (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__new_5&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryFlickerAndroidImageRotationAnimation), (jsize_AllBinaryFlickerAndroidImageRotationAnimation))
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__init_5((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this)), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage((this)), jm_getImage_0((this)), 0, (l_basicColor))
            IF (jexc <> 0) THEN
                AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd(0.0#), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
            IF (jexc <> 0) THEN
                AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = ImageBaseRotationAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOUII(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this)), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage((this)), jm_getImage_0((this)), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd(0.0#), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
            IF (jexc <> 0) THEN
                AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateImage_0((this))
            IF (jexc <> 0) THEN
                AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_nextRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = ImageBaseRotationAnimation__m_previousRotation_0((this))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment((this)))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0&& (this AS _INTEGER64)
        jdis = jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil((this)), jm_getImage_0((this)), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage((this)), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil((this))))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_currentFrame AS _INTEGER64
    DIM l_newFrame AS _INTEGER64
    l_index = p_index
        l_currentFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_newFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo((this)), (l_newFrame))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix((this)), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment((this)))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth((this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight((this)))))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION

