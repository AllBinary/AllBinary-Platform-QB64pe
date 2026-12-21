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
' jpackage org.allbinary.animation.resource
' jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
' jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
DIM SHARED BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit AS _INTEGER64
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit&&
    IF (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) THEN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    jdis = Object__clinit
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_hashtable AS _INTEGER64, p_rectangleHashtable AS _INTEGER64, p_rectangleArrayHashtable AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_rectangleHashtable AS _INTEGER64
    DIM l_rectangleArrayHashtable AS _INTEGER64
    l_name = p_name
    l_hashtable = p_hashtable
    l_rectangleHashtable = p_rectangleHashtable
    l_rectangleArrayHashtable = p_rectangleArrayHashtable
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields((this))
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable((this), (l_hashtable))
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable((this), (l_rectangleHashtable))
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable((this), (l_rectangleArrayHashtable))
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name((this), (l_name))
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4&& (p_name AS _INTEGER64, p_hashtable AS _INTEGER64, p_rectangleHashtable AS _INTEGER64, p_rectangleArrayHashtable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    this = jnew((jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory), (jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory))
    jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4((this), (p_name), (p_hashtable), (p_rectangleHashtable), (p_rectangleArrayHashtable))
    IF (jexc <> 0) THEN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = 0
        EXIT FUNCTION
    END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name((this))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_level = p_level
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable((this))))), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInitialized_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_imageCache = p_imageCache
    l_level = p_level
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    l_resource = p_resource
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
        IF ((jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable((this)), (l_resource)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Resource Already Created: ")), (l_resource)))))
            IF (jexc <> 0) THEN
                BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable((this)), (l_resource), (l_animationInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_basicAnimationInterfaceFactoryInterfaceCanBeNull AS _INTEGER64
    l_resource = p_resource
        l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable((this)), (l_resource))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY
            EXIT FUNCTION
        END IF
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = l_basicAnimationInterfaceFactoryInterfaceCanBeNull
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_rectangleCanBeNull AS _INTEGER64
    l_resource = p_resource
        l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable((this)), (l_resource))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_rectangleCanBeNull = 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = RectangleFactory__sget_SINGLETON
            EXIT FUNCTION
        END IF
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = l_rectangleCanBeNull
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_resource = p_resource
    l_rectangle = p_rectangle
        jdis = jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable((this)), (l_resource), (l_rectangle))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle = 0
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_valueCanBeNull AS _INTEGER64
    DIM l_rectangleArrayOfArrays AS _INTEGER64
    l_resource = p_resource
        l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable((this)), (l_resource))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_valueCanBeNull <> 0) THEN
            l_rectangleArrayOfArrays = l_valueCanBeNull
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = l_rectangleArrayOfArrays
            EXIT FUNCTION
        ELSE
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = RectangleFactory__sget_ARRAY_OF_ARRAYS
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_rectangleArrayOfArrays AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_rectangleArrayOfArrays AS _INTEGER64
    l_resource = p_resource
    l_rectangleArrayOfArrays = p_rectangleArrayOfArrays
        jdis = jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable((this)), (l_resource), (l_rectangleArrayOfArrays))
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA = 0
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_level = p_level
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((l_level = jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory)))) _ANDALSO (jexc = 0)) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
            EXIT FUNCTION
        ELSE
            BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
            EXIT FUNCTION
        END IF
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_classNameOf((this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0)), jgetf_SPACE(CommonSeps__s_getInstance_0)), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name((this))))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable((this))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable((this))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable((this))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized((this), (l_initialized))
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0&& (this AS _INTEGER64)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized((this))
        EXIT FUNCTION
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION

