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
' jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
' jfield ImageArrayRotationAnimation expectedTotalFrames
DIM SHARED ImageArrayRotationAnimation__sinit AS _INTEGER64
FUNCTION ImageArrayRotationAnimation__clinit&&
    IF (ImageArrayRotationAnimation__sinit <> 0) THEN
        ImageArrayRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimation__sinit = 1
    jdis = ImageArrayBaseRotationAnimation__clinit
    ImageArrayRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__initFields&& (this AS _INTEGER64)
    ImageArrayRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__s_createAnimation_2__pOO&& (p_anyType AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    DIM l_imageRotationAnimationInfo AS _INTEGER64
    jdis = ImageArrayRotationAnimation__clinit
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
        l_imageRotationAnimationInfo = l_anyType
        ImageArrayRotationAnimation__s_createAnimation_2__pOO = ImageArrayRotationAnimation__new_4(jm_getImageArray_0((l_imageRotationAnimationInfo)), jm_getAngleInfoP_0((l_imageRotationAnimationInfo)), jm_getTotalAngle_0((l_imageRotationAnimationInfo)), (l_animationBehavior))
        EXIT FUNCTION
    ImageArrayRotationAnimation__s_createAnimation_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__init_4&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
        jdis = ImageArrayBaseRotationAnimation__init_3((this), (l_imageArray), (l_angleInfo), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayRotationAnimation__initFields((this))
        jdis = jm_initImageArray_3__hAOI__xImageA_AngleInfo_int((this), (l_imageArray), (l_angleInfo), (l_totalAngle))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
    ImageArrayRotationAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__new_4&& (p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationAnimation__clinit
    this = jnew((jcid_ImageArrayRotationAnimation), (jsize_ImageArrayRotationAnimation))
    jdis = ImageArrayRotationAnimation__init_4((this), (p_imageArray), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
        jdis = ImageArrayRotationAnimation__uset_expectedTotalFrames((this), jidiv((l_totalAngle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo((this)), 0)
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = 0
            EXIT FUNCTION
        END IF
        IF ((ImageArrayRotationAnimation__uget_expectedTotalFrames((this)) <> jm_getSize_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Wrong Number of Frames")))
            IF (jexc <> 0) THEN
                ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = 0
            EXIT FUNCTION
        END IF
    ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA((this), (l_imageArray))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo((this)), 0)
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
    ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION

