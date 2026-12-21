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
' jpackage org.allbinary.image.sprite
' jclass AnimationFactorySpriteScaleUtil extends Object
' jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
DIM SHARED AnimationFactorySpriteScaleUtil__sinit AS _INTEGER64
DIM SHARED AnimationFactorySpriteScaleUtil__sv_instance AS _INTEGER64
FUNCTION AnimationFactorySpriteScaleUtil__sget_instance&&
    jdis = AnimationFactorySpriteScaleUtil__clinit
    AnimationFactorySpriteScaleUtil__sget_instance = AnimationFactorySpriteScaleUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AnimationFactorySpriteScaleUtil__clinit
    AnimationFactorySpriteScaleUtil__sv_instance = v
    AnimationFactorySpriteScaleUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__clinit&&
    IF (AnimationFactorySpriteScaleUtil__sinit <> 0) THEN
        AnimationFactorySpriteScaleUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationFactorySpriteScaleUtil__sinit = 1
    jdis = Object__clinit
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0
    AnimationFactorySpriteScaleUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__initFields&& (this AS _INTEGER64)
    jdis = AnimationFactorySpriteScaleUtil__uset_imageCache((this), ImageCacheFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationFactorySpriteScaleUtil__uset_imageScaleUtil((this), ImageScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationFactorySpriteScaleUtil__uset_openGLUtil((this), OpenGLUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationFactorySpriteScaleUtil__uset_j2seMath((this), J2SEMath__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil((this), OpenGLESImageExclusionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AnimationFactorySpriteScaleUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactorySpriteScaleUtil__init_0 = AnimationFactorySpriteScaleUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationFactorySpriteScaleUtil__clinit
    this = jnew((jcid_AnimationFactorySpriteScaleUtil), (jsize_AnimationFactorySpriteScaleUtil))
    jdis = AnimationFactorySpriteScaleUtil__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactorySpriteScaleUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactorySpriteScaleUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__s_getInstance_0&&
    jdis = AnimationFactorySpriteScaleUtil__clinit
        AnimationFactorySpriteScaleUtil__s_getInstance_0 = AnimationFactorySpriteScaleUtil__sget_instance
        EXIT FUNCTION
    AnimationFactorySpriteScaleUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_scaleWidth AS _INTEGER64, p_scaleHeight AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_scaleWidth AS _INTEGER64
    DIM l_scaleHeight AS _INTEGER64
    DIM l_spriteFactory AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_width2 AS _INTEGER64
    DIM l_height2 AS _INTEGER64
    DIM l_multiplesOf16Width AS _INTEGER64
    DIM l_by16Width AS _INTEGER64
    DIM l_multiplesOf16Height AS _INTEGER64
    DIM l_by16Height AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
        l_spriteFactory = SpriteFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_sprite = 0
        l_scaledImage = 0
        IF ((l_scaleWidth <> 0) _ANDALSO (l_scaleHeight <> 0)) THEN
            l_scaleX = jd2f(jd((jf((jd2f(jl2d((l_scaleWidth))))) / jf((jd2f(jl2d((l_width))))))))
            IF (jexc <> 0) THEN
                AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
            l_scaleY = jd2f(jd((jf((jd2f(jl2d((l_scaleHeight))))) / jf((jd2f(jl2d((l_height))))))))
            IF (jexc <> 0) THEN
                AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
            IF ((((jf((l_scaleX)) = jf(jd(1.0#))) _ANDALSO (jf((l_scaleY)) = jf(jd(1.0#))))) _ORELSE (((jf((l_scaleX)) = jf(jd(0.0#))) _ORELSE (jf((l_scaleY)) = jf(jd(0.0#)))))) THEN
                l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil((this)), (l_image))
                IF (jexc <> 0) THEN
                    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
                l_sprite = jm_createSprite_3__hOII__xImage_int_int((l_spriteFactory), (l_scaledImage), (l_width), (l_height))
                IF (jexc <> 0) THEN
                    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
            ELSE
                IF ((jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil((this)), (l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath((this)), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5#))))))
                    IF (jexc <> 0) THEN
                        AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                    l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath((this)), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5#))))))
                    IF (jexc <> 0) THEN
                        AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                    l_multiplesOf16Width = jidiv((l_width2), 16)
                    l_by16Width = ji((l_multiplesOf16Width * 16))
                    l_scaleX = jd2f(jd((jf((jd2f(jl2d((l_by16Width))))) / jf(jd2f(jl2d((l_width)))))))
                    IF (jexc <> 0) THEN
                        AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                    l_multiplesOf16Height = jidiv((l_height2), 16)
                    l_by16Height = ji((l_multiplesOf16Height * 16))
                    l_scaleY = jd2f(jd((jf((jd2f(jl2d((l_by16Height))))) / jf(jd2f(jl2d((l_height)))))))
                    IF (jexc <> 0) THEN
                        AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_scaleWidth < l_width) THEN
                        l_scaleX = jd2f(jd((jf((l_scaleX)) * jf(jd(2.35#)))))
                    END IF
                    IF (l_scaleHeight < l_height) THEN
                        l_scaleY = jd2f(jd((jf((l_scaleY)) * jf(jd(2.35#)))))
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
                l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil((this)), AnimationFactorySpriteScaleUtil__uget_imageCache((this)), (l_image), (l_scaleX), jd(1.0#), (l_scaleY), jd(1.0#), 1)
                IF (jexc <> 0) THEN
                    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
                l_sprite = jm_createSprite_3__hOII__xImage_int_int((l_spriteFactory), (l_scaledImage), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_width)))) * jf((l_scaleX))))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_height)))) * jf((l_scaleY))))))))
                IF (jexc <> 0) THEN
                    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil((this)), (l_image))
            IF (jexc <> 0) THEN
                AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
            l_sprite = jm_createSprite_3__hOII__xImage_int_int((l_spriteFactory), (l_scaledImage), (l_width), (l_height))
            IF (jexc <> 0) THEN
                AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = l_sprite
        EXIT FUNCTION
    AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

