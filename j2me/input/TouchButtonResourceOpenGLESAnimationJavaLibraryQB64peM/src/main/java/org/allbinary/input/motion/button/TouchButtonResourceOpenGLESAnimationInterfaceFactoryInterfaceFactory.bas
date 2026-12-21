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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
DIM SHARED TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit AS _INTEGER64
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit&&
    IF (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) THEN
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields&& (this AS _INTEGER64)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1((this), jr_str("OpenGL TouchButton Animations"))
        IF (jexc <> 0) THEN
            TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields((this))
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit
    this = jnew((jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory), (jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory))
    jdis = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int((this), OpenGLImageCacheFactory__s_getInstance_0, (l_level))
        IF (jexc <> 0) THEN
            TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0&& (this AS _INTEGER64)
        IF ((jm_isDefault_1__hU(Features__s_getInstance_0, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
            EXIT FUNCTION
        ELSE
            TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
    EXIT FUNCTION
END FUNCTION

