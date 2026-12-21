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
' jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
' jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
DIM SHARED AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit&&
    IF (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit <> 0) THEN
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_androidImageInterface AS _INTEGER64
    DIM l_scale AS _INTEGER64
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, 0, 0, 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields((this))
        IF (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage((this)) <> NullImage__sget_NULL_IMAGE) THEN
            l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage((this))
            jdis = jm_recycle_0(jm_getBitmap_0((l_androidImageInterface)))
            IF (jexc <> 0) THEN
                AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_scale = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0, (l_image))
        IF (jexc <> 0) THEN
            AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage((this), jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0, GameFeatureImageCacheFactory__s_getInstance_0, jm_getImage_0((this)), (l_scale), (l_scale), 0))
        IF (jexc <> 0) THEN
            AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit
    this = jnew((jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory), (jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory))
    jdis = AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2((this), (p_image), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage((this)), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

