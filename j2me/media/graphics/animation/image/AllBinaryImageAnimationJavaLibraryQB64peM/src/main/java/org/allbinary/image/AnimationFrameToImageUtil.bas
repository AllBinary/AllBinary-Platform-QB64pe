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
' jpackage org.allbinary.image
' jclass AnimationFrameToImageUtil extends Object
DIM SHARED AnimationFrameToImageUtil__sinit AS _INTEGER64
DIM SHARED AnimationFrameToImageUtil__sv_instance AS _INTEGER64
FUNCTION AnimationFrameToImageUtil__sget_instance&&
    jdis = AnimationFrameToImageUtil__clinit
    AnimationFrameToImageUtil__sget_instance = AnimationFrameToImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AnimationFrameToImageUtil__clinit
    AnimationFrameToImageUtil__sv_instance = v
    AnimationFrameToImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__clinit&&
    IF (AnimationFrameToImageUtil__sinit <> 0) THEN
        AnimationFrameToImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationFrameToImageUtil__sinit = 1
    jdis = Object__clinit
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0
    AnimationFrameToImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__initFields&& (this AS _INTEGER64)
    AnimationFrameToImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFrameToImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFrameToImageUtil__init_0 = AnimationFrameToImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationFrameToImageUtil__clinit
    this = jnew((jcid_AnimationFrameToImageUtil), (jsize_AnimationFrameToImageUtil))
    jdis = AnimationFrameToImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFrameToImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFrameToImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__s_getInstance_0&&
    jdis = AnimationFrameToImageUtil__clinit
        AnimationFrameToImageUtil__s_getInstance_0 = AnimationFrameToImageUtil__sget_instance
        EXIT FUNCTION
    AnimationFrameToImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_tranlateX AS _INTEGER64
    DIM l_tranlateY AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0, jr_classNameOf(AnimationFrameToImageUtil__sget_instance), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_getGraphics_0((l_image))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        l_tranlateX = (jishr((l_width), 2))
        l_tranlateY = (jishr((l_height), 2))
        jdis = jm_translate_2__hII((l_graphics), (l_tranlateX), (l_tranlateY))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((l_animationInterface), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_graphics), ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = l_image
        EXIT FUNCTION
    AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0, jr_classNameOf(AnimationFrameToImageUtil__sget_instance), (l_width), (l_height))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        l_graphics = jm_getGraphics_0((l_image))
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((l_animationInterface), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = 0
            EXIT FUNCTION
        END IF
        AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = l_image
        EXIT FUNCTION
    AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = 0
    EXIT FUNCTION
END FUNCTION

