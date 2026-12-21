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
' jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
DIM SHARED ImageAnimationSingletonInterfaceFactory__sinit AS _INTEGER64
FUNCTION ImageAnimationSingletonInterfaceFactory__clinit&&
    IF (ImageAnimationSingletonInterfaceFactory__sinit <> 0) THEN
        ImageAnimationSingletonInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageAnimationSingletonInterfaceFactory__sinit = 1
    jdis = SingletonAnimationInterfaceFactory__clinit
    ImageAnimationSingletonInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationSingletonInterfaceFactory__initFields&& (this AS _INTEGER64)
    ImageAnimationSingletonInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationSingletonInterfaceFactory__init_3&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_width = p_width
    l_height = p_height
        jdis = SingletonAnimationInterfaceFactory__init_1((this), ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0, (l_width), (l_height), (l_animationInterface)), AnimationBehavior__s_getInstance_0))
        IF (jexc <> 0) THEN
            ImageAnimationSingletonInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageAnimationSingletonInterfaceFactory__initFields((this))
    ImageAnimationSingletonInterfaceFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationSingletonInterfaceFactory__new_3&& (p_animationInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageAnimationSingletonInterfaceFactory__clinit
    this = jnew((jcid_ImageAnimationSingletonInterfaceFactory), (jsize_ImageAnimationSingletonInterfaceFactory))
    jdis = ImageAnimationSingletonInterfaceFactory__init_3((this), (p_animationInterface), (p_width), (p_height))
    IF (jexc <> 0) THEN
        ImageAnimationSingletonInterfaceFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    ImageAnimationSingletonInterfaceFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION

