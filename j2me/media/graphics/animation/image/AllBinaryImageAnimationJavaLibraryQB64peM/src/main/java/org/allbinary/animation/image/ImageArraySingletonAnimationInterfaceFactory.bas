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
' jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
DIM SHARED ImageArraySingletonAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION ImageArraySingletonAnimationInterfaceFactory__clinit&&
    IF (ImageArraySingletonAnimationInterfaceFactory__sinit <> 0) THEN
        ImageArraySingletonAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    jdis = SingletonAnimationInterfaceFactory__clinit
    ImageArraySingletonAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySingletonAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    ImageArraySingletonAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySingletonAnimationInterfaceFactory__init_1&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = SingletonAnimationInterfaceFactory__init_1((this), ImageArrayAnimation__new_2((l_imageArray), AnimationBehavior__s_getInstance_0))
        IF (jexc <> 0) THEN
            ImageArraySingletonAnimationInterfaceFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArraySingletonAnimationInterfaceFactory__initFields((this))
    ImageArraySingletonAnimationInterfaceFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySingletonAnimationInterfaceFactory__new_1&& (p_imageArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArraySingletonAnimationInterfaceFactory__clinit
    this = jnew((jcid_ImageArraySingletonAnimationInterfaceFactory), (jsize_ImageArraySingletonAnimationInterfaceFactory))
    jdis = ImageArraySingletonAnimationInterfaceFactory__init_1((this), (p_imageArray))
    IF (jexc <> 0) THEN
        ImageArraySingletonAnimationInterfaceFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageArraySingletonAnimationInterfaceFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION

