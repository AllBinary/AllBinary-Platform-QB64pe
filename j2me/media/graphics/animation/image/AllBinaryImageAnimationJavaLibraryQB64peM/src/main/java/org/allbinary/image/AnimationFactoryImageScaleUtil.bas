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
' jpackage org.allbinary.image
' jclass AnimationFactoryImageScaleUtil extends Object
' jfield AnimationFactoryImageScaleUtil imageScaleUtil
DIM SHARED AnimationFactoryImageScaleUtil__sinit AS _INTEGER64
DIM SHARED AnimationFactoryImageScaleUtil__sv_instance AS _INTEGER64
FUNCTION AnimationFactoryImageScaleUtil__sget_instance&&
    jdis = AnimationFactoryImageScaleUtil__clinit
    AnimationFactoryImageScaleUtil__sget_instance = AnimationFactoryImageScaleUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AnimationFactoryImageScaleUtil__clinit
    AnimationFactoryImageScaleUtil__sv_instance = v
    AnimationFactoryImageScaleUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__clinit&&
    IF (AnimationFactoryImageScaleUtil__sinit <> 0) THEN
        AnimationFactoryImageScaleUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryImageScaleUtil__sinit = 1
    jdis = Object__clinit
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0
    AnimationFactoryImageScaleUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__initFields&& (this AS _INTEGER64)
    jdis = AnimationFactoryImageScaleUtil__uset_imageScaleUtil((this), ImageJ2MEScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactoryImageScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryImageScaleUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactoryImageScaleUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryImageScaleUtil__init_0 = AnimationFactoryImageScaleUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationFactoryImageScaleUtil__clinit
    this = jnew((jcid_AnimationFactoryImageScaleUtil), (jsize_AnimationFactoryImageScaleUtil))
    jdis = AnimationFactoryImageScaleUtil__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactoryImageScaleUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryImageScaleUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__s_getInstance_0&&
    jdis = AnimationFactoryImageScaleUtil__clinit
        AnimationFactoryImageScaleUtil__s_getInstance_0 = AnimationFactoryImageScaleUtil__sget_instance
        EXIT FUNCTION
    AnimationFactoryImageScaleUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_scaleWidth AS _INTEGER64, p_scaleHeight AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scaleWidth AS _INTEGER64
    DIM l_scaleHeight AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_scaledWidth AS _INTEGER64
    DIM l_scaledHeight AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
        l_scaledImage = 0
        IF ((l_scaleWidth <> 0) _ANDALSO (l_scaleHeight <> 0)) THEN
            l_scaleX = jd2f(jd((jf((jd2f(jl2d((l_scaleWidth))))) / jf((jd2f(jl2d((l_width))))))))
            IF (jexc <> 0) THEN
                AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
            l_scaleY = jd2f(jd((jf((jd2f(jl2d((l_scaleHeight))))) / jf((jd2f(jl2d((l_height))))))))
            IF (jexc <> 0) THEN
                AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
            IF ((((jf((l_scaleX)) = jf(jd(1.0#))) _ANDALSO (jf((l_scaleY)) = jf(jd(1.0#))))) _ORELSE (((jf((l_scaleX)) = jf(jd(0.0#))) _ORELSE (jf((l_scaleY)) = jf(jd(0.0#)))))) THEN
                l_scaledImage = l_image
            ELSE
                l_scaledWidth = jr_d2i((jd2f(jd((jf((l_scaleX)) * jf(jd2f(jl2d((l_width)))))))))
                l_scaledHeight = jr_d2i((jd2f(jd((jf((l_scaleY)) * jf(jd2f(jl2d((l_height)))))))))
                l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil((this)), (l_image), (l_scaledWidth), (l_scaledHeight))
                IF (jexc <> 0) THEN
                    AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            l_scaledImage = l_image
        END IF
        AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = l_scaledImage
        EXIT FUNCTION
    AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory&& (this AS _INTEGER64, p_baseImageAnimationFactory AS _INTEGER64)
    DIM l_baseImageAnimationFactory AS _INTEGER64
    DIM l_scaleProperties AS _INTEGER64
    DIM l_animationFactoryInitializationVisitor AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_baseImageAnimationFactory = p_baseImageAnimationFactory
        l_scaleProperties = jm_getScalePropertiesP_0((l_baseImageAnimationFactory))
        IF (jexc <> 0) THEN
            AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_scaleWidth((l_scaleProperties)) <> 0) _ANDALSO (jgetf_scaleHeight((l_scaleProperties)) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0((l_baseImageAnimationFactory))
            IF (jexc <> 0) THEN
                AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
                EXIT FUNCTION
            END IF
            l_scaleX = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth((l_scaleProperties)))))) / jf((jd2f(jl2d(jgetf_width((l_animationFactoryInitializationVisitor)))))))))
            IF (jexc <> 0) THEN
                AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
                EXIT FUNCTION
            END IF
            l_scaleY = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight((l_scaleProperties)))))) / jf((jd2f(jl2d(jgetf_height((l_animationFactoryInitializationVisitor)))))))))
            IF (jexc <> 0) THEN
                AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
                EXIT FUNCTION
            END IF
            IF ((((jf((l_scaleX)) = jf(jd(1.0#))) _ANDALSO (jf((l_scaleY)) = jf(jd(1.0#))))) _ORELSE (((jf((l_scaleX)) = jf(jd(0.0#))) _ORELSE (jf((l_scaleY)) = jf(jd(0.0#)))))) THEN
            ELSE
                jdis = jsetf_dx((l_animationFactoryInitializationVisitor), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx((l_animationFactoryInitializationVisitor))))) * jf((l_scaleX))))))))
                IF (jexc <> 0) THEN
                    AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_dy((l_animationFactoryInitializationVisitor), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy((l_animationFactoryInitializationVisitor))))) * jf((l_scaleY))))))))
                IF (jexc <> 0) THEN
                    AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
            EXIT FUNCTION
        ELSE
        END IF
    AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = 0
    EXIT FUNCTION
END FUNCTION

