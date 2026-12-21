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
' jpackage org.allbinary.game.layer.resources
' jclass OnDemandLoader extends Object
' jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
DIM SHARED OnDemandLoader__sinit AS _INTEGER64
FUNCTION OnDemandLoader__clinit&&
    IF (OnDemandLoader__sinit <> 0) THEN
        OnDemandLoader__clinit = 0
        EXIT FUNCTION
    END IF
    OnDemandLoader__sinit = 1
    jdis = Object__clinit
    OnDemandLoader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__initFields&& (this AS _INTEGER64)
    OnDemandLoader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__init_3&& (this AS _INTEGER64, p_onDemandResourcesFactory AS _INTEGER64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory AS _INTEGER64, p_resourceAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64)
    DIM l_onDemandResourcesFactory AS _INTEGER64
    DIM l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory AS _INTEGER64
    DIM l_resourceAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64
    l_onDemandResourcesFactory = p_onDemandResourcesFactory
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OnDemandLoader__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = OnDemandLoader__initFields((this))
        jdis = OnDemandLoader__uset_onDemandResourcesFactory((this), (l_onDemandResourcesFactory))
        jdis = OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory((this), (l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory))
        jdis = OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory((this), (l_resourceAnimationInterfaceFactoryInterfaceFactory))
    OnDemandLoader__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__new_3&& (p_onDemandResourcesFactory AS _INTEGER64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory AS _INTEGER64, p_resourceAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OnDemandLoader__clinit
    this = jnew((jcid_OnDemandLoader), (jsize_OnDemandLoader))
    jdis = OnDemandLoader__init_3((this), (p_onDemandResourcesFactory), (p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory), (p_resourceAnimationInterfaceFactoryInterfaceFactory))
    IF (jexc <> 0) THEN
        OnDemandLoader__new_3 = 0
        EXIT FUNCTION
    END IF
    OnDemandLoader__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__m_init_3__pOIS__xImageCache_int_String&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_level AS _INTEGER64, p_loadingString AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_loadingString AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    DIM l_layerPlacementInterfaceBasicArrayListFactoryInterface AS _INTEGER64
    l_imageCache = p_imageCache
    l_level = p_level
    l_loadingString = p_loadingString
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initAll_2__hOS__xImageCache_String((this), (l_imageCache), (l_loadingString))
            IF (jexc <> 0) THEN
                OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
            EXIT FUNCTION
        ELSEIF ((l_level <> jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory)))) _ANDALSO (jexc = 0)) THEN
            l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory((this)), (l_level))
            IF (jexc <> 0) THEN
                OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String((this), (l_layerPlacementInterfaceBasicArrayListFactoryInterface), (l_imageCache), (l_level), (l_loadingString))
            IF (jexc <> 0) THEN
                OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
            EXIT FUNCTION
        END IF
    OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__m_initAll_2__pOS__xImageCache_String&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_loadingString AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_loadingString AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_onDemandResources AS _INTEGER64
    DIM l_onDemandIndex AS _INTEGER64
    DIM jfirst_N70833 AS _INTEGER64
    l_imageCache = p_imageCache
    l_loadingString = p_loadingString
        l_index = 0
        l_portion = 120
        l_onDemandResources = 0
        
            l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory((this)))
            jfirst_N70833 = -1
            DO
                jfirst_N70833 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_onDemandIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory((this)), (l_onDemandIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES) THEN
                l_index = jm_initAt_5__hOOISI((l_onDemandResources), (l_imageCache), OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory((this)), (l_portion), (l_loadingString), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OnDemandLoader__m_initAll_2__pOS__xImageCache_String = 0
            EXIT FUNCTION
        END IF
    OnDemandLoader__m_initAll_2__pOS__xImageCache_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String&& (this AS _INTEGER64, p_layerPlacementInterfaceBasicArrayListFactoryInterface AS _INTEGER64, p_imageCache AS _INTEGER64, p_level AS _INTEGER64, p_loadingString AS _INTEGER64)
    DIM l_layerPlacementInterfaceBasicArrayListFactoryInterface AS _INTEGER64
    DIM l_imageCache AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_loadingString AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_onDemandArray AS _INTEGER64
    DIM l_onDemandResources AS _INTEGER64
    DIM l_onDemandIndex AS _INTEGER64
    DIM jfirst_N71457 AS _INTEGER64
    l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    l_imageCache = p_imageCache
    l_level = p_level
    l_loadingString = p_loadingString
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = 0
            EXIT FUNCTION
        END IF
        l_portion = 120
        l_index = 0
        l_onDemandArray = jm_getOnDemandResources_0((l_layerPlacementInterfaceBasicArrayListFactoryInterface))
        IF (jexc <> 0) THEN
            OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START((l_commonStrings))), jr_alen((l_onDemandArray)))), (this), jr_str("initLevel"))
        IF (jexc <> 0) THEN
            OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = 0
            EXIT FUNCTION
        END IF
        l_onDemandResources = 0
        
            l_onDemandIndex = jr_alen((l_onDemandArray))
            jfirst_N71457 = -1
            DO
                jfirst_N71457 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_onDemandIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory((this)), jr_aget((l_onDemandArray), (l_onDemandIndex)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES) THEN
                l_index = jm_initAt_5__hOOISI((l_onDemandResources), (l_imageCache), OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory((this)), (l_portion), (l_loadingString), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = 0
            EXIT FUNCTION
        END IF
    OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = 0
    EXIT FUNCTION
END FUNCTION

