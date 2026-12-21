'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
DIM SHARED AllBinaryPlatformImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryPlatformImageRotationAnimationFactory__clinit&&
    IF (AllBinaryPlatformImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryPlatformImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    AllBinaryPlatformImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPlatformImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    AllBinaryPlatformImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPlatformImageRotationAnimationFactory__init_6&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_resizeCanvasForRotation AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_resizeCanvasForRotation = p_resizeCanvasForRotation
        jdis = AllBinaryAndroidImageRotationAnimationFactory__init_6((this), (l_image), (l_width), (l_height), (l_angleIncrement), (l_animationBehaviorFactory), (l_resizeCanvasForRotation))
        IF (jexc <> 0) THEN
            AllBinaryPlatformImageRotationAnimationFactory__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryPlatformImageRotationAnimationFactory__initFields((this))
    AllBinaryPlatformImageRotationAnimationFactory__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPlatformImageRotationAnimationFactory__new_6&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryPlatformImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryPlatformImageRotationAnimationFactory), (jsize_AllBinaryPlatformImageRotationAnimationFactory))
    jdis = AllBinaryPlatformImageRotationAnimationFactory__init_6((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory), (p_resizeCanvasForRotation))
    IF (jexc <> 0) THEN
        AllBinaryPlatformImageRotationAnimationFactory__new_6 = 0
        EXIT FUNCTION
    END IF
    AllBinaryPlatformImageRotationAnimationFactory__new_6 = this
    EXIT FUNCTION
END FUNCTION

