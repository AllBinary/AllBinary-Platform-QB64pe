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
' jclass ImageArrayRotationAnimationInfo extends Object
' jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
DIM SHARED ImageArrayRotationAnimationInfo__sinit AS _INTEGER64
FUNCTION ImageArrayRotationAnimationInfo__clinit&&
    IF (ImageArrayRotationAnimationInfo__sinit <> 0) THEN
        ImageArrayRotationAnimationInfo__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationInfo__sinit = 1
    jdis = Object__clinit
    ImageArrayRotationAnimationInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__initFields&& (this AS _INTEGER64)
    ImageArrayRotationAnimationInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__init_5&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_imageArray = p_imageArray
    l_angleIncrement = p_angleIncrement
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationInfo__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayRotationAnimationInfo__initFields((this))
        jdis = ImageArrayRotationAnimationInfo__uset_imageArray((this), (l_imageArray))
        jdis = ImageArrayRotationAnimationInfo__uset_angleIncrement((this), (l_angleIncrement))
        jdis = ImageArrayRotationAnimationInfo__uset_totalAngle((this), (l_totalAngle))
        jdis = ImageArrayRotationAnimationInfo__uset_dx((this), (l_dx))
        jdis = ImageArrayRotationAnimationInfo__uset_dy((this), (l_dy))
    ImageArrayRotationAnimationInfo__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__new_5&& (p_imageArray AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationAnimationInfo__clinit
    this = jnew((jcid_ImageArrayRotationAnimationInfo), (jsize_ImageArrayRotationAnimationInfo))
    jdis = ImageArrayRotationAnimationInfo__init_5((this), (p_imageArray), (p_angleIncrement), (p_totalAngle), (p_dx), (p_dy))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationInfo__new_5 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationInfo__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = ImageArrayRotationAnimationInfo__uset_imageArray((this), (l_imageArray))
    ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_getImageArray_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationInfo__m_getImageArray_0 = ImageArrayRotationAnimationInfo__uget_imageArray((this))
        EXIT FUNCTION
    ImageArrayRotationAnimationInfo__m_getImageArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_getAngleInfoP_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement((this))))
        EXIT FUNCTION
    ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI&& (this AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_totalAngle AS _INTEGER64
    l_totalAngle = p_totalAngle
        jdis = ImageArrayRotationAnimationInfo__uset_totalAngle((this), (l_totalAngle))
    ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_getTotalAngle_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = ImageArrayRotationAnimationInfo__uget_totalAngle((this))
        EXIT FUNCTION
    ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = ImageArrayRotationAnimationInfo__uset_dx((this), (l_dx))
    ImageArrayRotationAnimationInfo__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_getDx_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationInfo__m_getDx_0 = ImageArrayRotationAnimationInfo__uget_dx((this))
        EXIT FUNCTION
    ImageArrayRotationAnimationInfo__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = ImageArrayRotationAnimationInfo__uset_dy((this), (l_dy))
    ImageArrayRotationAnimationInfo__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationInfo__m_getDy_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationInfo__m_getDy_0 = ImageArrayRotationAnimationInfo__uget_dy((this))
        EXIT FUNCTION
    ImageArrayRotationAnimationInfo__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION

