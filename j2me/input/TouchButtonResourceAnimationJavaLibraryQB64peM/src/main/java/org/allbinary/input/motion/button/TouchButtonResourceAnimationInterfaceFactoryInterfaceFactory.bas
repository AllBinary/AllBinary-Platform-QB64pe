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
    DIM l_portion AS _INTEGER64
    DIM l_loadingString AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_touchButtonBlankResource AS _INTEGER64
    DIM l_touchButtonGenericActionResource AS _INTEGER64
    DIM l_touchButtonStartResource AS _INTEGER64
    DIM l_touchButtonUpResource AS _INTEGER64
    DIM l_touchButtonDownResource AS _INTEGER64
    DIM l_touchButtonTurnLeftResource AS _INTEGER64
    DIM l_touchButtonTurnRightResource AS _INTEGER64
    DIM l_touchButtonStrafeLeftResource AS _INTEGER64
    DIM l_touchButtonStrafeRightResource AS _INTEGER64
    DIM l_touchButtonBlankResourceImage AS _INTEGER64
    DIM l_touchButtonGenericActionResourceImage AS _INTEGER64
    DIM l_touchButtonStartResourceImage AS _INTEGER64
    DIM l_touchButtonUpResourceImage AS _INTEGER64
    DIM l_touchButtonDownResourceImage AS _INTEGER64
    DIM l_touchButtonTurnLeftResourceImage AS _INTEGER64
    DIM l_touchButtonTurnRightResourceImage AS _INTEGER64
    DIM l_touchButtonStrafeLeftResourceImage AS _INTEGER64
    DIM l_touchButtonStrafeRightResourceImage AS _INTEGER64
    DIM l_nullAnimationFactory AS _INTEGER64
    DIM l_imageCompleteUtil AS _INTEGER64
    DIM l_touchButtonStartHintResource AS _INTEGER64
    l_imageCache = p_imageCache
    l_level = p_level
        IF ((jm_isInitialized_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_portion = 140
        l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_toString_0((this))), jr_str(" Loading: ")))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonBlankResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonBlankResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonGenericActionResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStartResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonStartResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonUpResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonUpResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonDownResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonDownResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonTurnLeftResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonTurnRightResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonStrafeLeftResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS((l_imageCache), jgetf_RESOURCE((l_touchButtonStrafeRightResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_getWithKey_1__hS((l_imageCache), jgetf_HINT(TouchButtonStartResource__s_getInstance_0))
            IF (jexc <> 0) THEN
                TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonBlankResourceImage), jgetf_RESOURCE((l_touchButtonBlankResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonBlankResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonBlankResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonBlankResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonGenericActionResourceImage), jgetf_RESOURCE((l_touchButtonGenericActionResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonGenericActionResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonGenericActionResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonGenericActionResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonStartResourceImage), jgetf_RESOURCE((l_touchButtonStartResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonStartResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonStartResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonUpResourceImage), jgetf_RESOURCE((l_touchButtonUpResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonUpResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonUpResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonUpResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonDownResourceImage), jgetf_RESOURCE((l_touchButtonDownResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonDownResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonDownResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonDownResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonTurnLeftResourceImage), jgetf_RESOURCE((l_touchButtonTurnLeftResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonTurnLeftResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonTurnLeftResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonTurnLeftResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonTurnRightResourceImage), jgetf_RESOURCE((l_touchButtonTurnRightResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonTurnRightResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonTurnRightResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonTurnRightResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonStrafeLeftResourceImage), jgetf_RESOURCE((l_touchButtonStrafeLeftResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonStrafeLeftResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonStrafeLeftResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonStrafeLeftResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPortion_3__hISI((l_progressCanvas), (l_portion), (l_loadingString), jr_postinc(l_index))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForImage_2__hOS__xImage_String((l_imageCompleteUtil), (l_touchButtonStrafeRightResourceImage), jgetf_RESOURCE((l_touchButtonStrafeRightResource)))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_RESOURCE((l_touchButtonStrafeRightResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonStrafeRightResourceImage), AnimationBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonStrafeRightResource)), (l_nullAnimationFactory))
        IF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_touchButtonStartHintResource = jm_getWithKey_1__hS((l_imageCache), jgetf_HINT(TouchButtonStartResource__s_getInstance_0))
            IF (jexc <> 0) THEN
                TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory((this), jgetf_HINT((l_touchButtonStartResource)), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory((l_touchButtonStartHintResource), AnimationBehaviorFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_2__hSO__xString_NullAnimationFactory((this), jgetf_HINT((l_touchButtonStartResource)), (l_nullAnimationFactory))
            IF (jexc <> 0) THEN
                TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = 0
                EXIT FUNCTION
            END IF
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

