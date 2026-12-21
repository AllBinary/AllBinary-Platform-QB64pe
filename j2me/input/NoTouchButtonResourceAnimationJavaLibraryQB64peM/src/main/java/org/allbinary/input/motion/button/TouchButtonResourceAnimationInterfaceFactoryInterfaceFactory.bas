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
' jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
DIM SHARED TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit AS _INTEGER64
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit&&
    IF (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) THEN
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields&& (this AS _INTEGER64)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0&&
    jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"))
        EXIT FUNCTION
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4((this), (l_name), jm_createHashtable_0(StdUtil__s_getInstance_0), jm_createHashtable_0(StdUtil__s_getInstance_0), jm_createHashtable_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields((this))
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    this = jnew((jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory), (jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory))
    jdis = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = jm_initImageCache_2__hUI__xImageCache_int((this), ImageCacheFactory__s_getInstance_0, (l_level))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_imageCache = p_imageCache
    l_level = p_level
        IF ((jm_isInitialized_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI((this), (l_level))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_level = p_level
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH((l_resourceLoadingLevelFactory)))) _ANDALSO (jexc = 0)) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
            EXIT FUNCTION
        ELSE
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI((this), (l_level))
            EXIT FUNCTION
        END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0&& (this AS _INTEGER64)
        IF ((jnot(jm_isDefault_1__hU(Features__s_getInstance_0, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0) _ANDALSO (jexc = 0)) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
            EXIT FUNCTION
        ELSE
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
    EXIT FUNCTION
END FUNCTION

