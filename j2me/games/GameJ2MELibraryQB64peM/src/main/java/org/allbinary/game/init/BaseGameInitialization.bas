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
' jpackage org.allbinary.game.init
' jclass BaseGameInitialization extends Object implements GameInitializationInterface
' jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
DIM SHARED BaseGameInitialization__sinit AS _INTEGER64
DIM SHARED BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION AS _INTEGER64
FUNCTION BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION&&
    jdis = BaseGameInitialization__clinit
    BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION&& (v AS _INTEGER64)
    jdis = BaseGameInitialization__clinit
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
    BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__clinit&&
    IF (BaseGameInitialization__sinit <> 0) THEN
        BaseGameInitialization__clinit = 0
        EXIT FUNCTION
    END IF
    BaseGameInitialization__sinit = 1
    jdis = Object__clinit
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
    BaseGameInitialization__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__initFields&& (this AS _INTEGER64)
    jdis = BaseGameInitialization__uset_EARLY_RESOURCES((this), 0)
    IF (jexc <> 0) THEN
        BaseGameInitialization__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameInitialization__uset_GAME_RESOURCES((this), 1)
    IF (jexc <> 0) THEN
        BaseGameInitialization__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES((this), 2)
    IF (jexc <> 0) THEN
        BaseGameInitialization__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES((this), 3)
    IF (jexc <> 0) THEN
        BaseGameInitialization__initFields = 0
        EXIT FUNCTION
    END IF
    BaseGameInitialization__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__init_2&& (this AS _INTEGER64, p_resourceInitializationArray AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_resourceInitializationArray AS _INTEGER64
    DIM l_portion AS _INTEGER64
    l_resourceInitializationArray = p_resourceInitializationArray
    l_portion = p_portion
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameInitialization__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameInitialization__initFields((this))
        jdis = BaseGameInitialization__uset_resourceInitializationArray((this), (l_resourceInitializationArray))
        jdis = BaseGameInitialization__uset_portion((this), (l_portion))
    BaseGameInitialization__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__new_2&& (p_resourceInitializationArray AS _INTEGER64, p_portion AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BaseGameInitialization__clinit
    this = jnew((jcid_BaseGameInitialization), (jsize_BaseGameInitialization))
    jdis = BaseGameInitialization__init_2((this), (p_resourceInitializationArray), (p_portion))
    IF (jexc <> 0) THEN
        BaseGameInitialization__new_2 = 0
        EXIT FUNCTION
    END IF
    BaseGameInitialization__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_initKey_1__pI&& (this AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_portion AS _INTEGER64
    l_portion = p_portion
    BaseGameInitialization__m_initKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_portion AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_portion = p_portion
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0, 50, jr_str("Game Keys"))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = 0
            EXIT FUNCTION
        END IF
    BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    DIM l_localPortion AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_level = p_level
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isInitialized_0((this))) <> 0) _ANDALSO (((l_level = jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory)))) _ORELSE (l_level = jm_getLevel_0(jgetf_LOAD_EARLY((l_resourceLoadingLevelFactory))))))) _ANDALSO (jexc = 0)) THEN
            l_localPortion = 40
            IF ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY((l_resourceLoadingLevelFactory)))) _ANDALSO (jexc = 0)) THEN
                l_localPortion = 8
            ELSEIF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setInitialized_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initKey_1__hI((this), jm_getPortion_0((this)))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int((this), (l_abeClientInformation), jm_getPortion_0((this)))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(GameKeyEventFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_localPortion), jr_str("Game Key Events"))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = CancelTouchButtonInputFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_localPortion), jr_str("Touch Input"))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0)
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_localPortion), jr_str("Motion Input"))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = GameFeatureImageCacheFactory__s_init_0
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_localPortion), jr_str("Image Cache"))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray((this)), BaseGameInitialization__uget_EARLY_RESOURCES((this))))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
    BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_resourceInitialization_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_level = p_level
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceInitialization_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_resourceAnimationChange_0((this)) <> 0) _ANDALSO (l_level = jm_getLevel_0(jgetf_LOAD_EARLY((l_resourceLoadingLevelFactory))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_clearResources_0((this))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_resourceInitialization_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray((this)), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES((this))))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_resourceInitialization_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceInitialization_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_resourceAnimationChange_0((this)) <> 0) _ANDALSO (l_level = jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory))))) _ANDALSO (jexc = 0)) THEN
            IF (BaseGameInitialization__uget_allLoaded((this)) <> 0) THEN
                jdis = jm_clearResources_0((this))
                IF (jexc <> 0) THEN
                    BaseGameInitialization__m_resourceInitialization_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray((this)), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES((this))))
                IF (jexc <> 0) THEN
                    BaseGameInitialization__m_resourceInitialization_1__pI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BaseGameInitialization__m_resourceInitialization_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray((this)), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES((this))))
            IF (jexc <> 0) THEN
                BaseGameInitialization__m_resourceInitialization_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = BaseGameInitialization__uset_allLoaded((this), 1)
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceInitialization_1__pI = 0
            EXIT FUNCTION
        END IF
    BaseGameInitialization__m_resourceInitialization_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_resourceAnimationChange_0&& (this AS _INTEGER64)
    DIM l_changedGameFeatureListener AS _INTEGER64
    DIM l_gameConfigurationCentral AS _INTEGER64
        l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedGameConfiguration_1__hU((l_changedGameFeatureListener), jgetf_SCALE((l_gameConfigurationCentral))) <> 0) _ANDALSO (jexc = 0)) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BaseGameInitialization__m_resourceAnimationChange_0 = 0
            EXIT FUNCTION
        END IF
        BaseGameInitialization__m_resourceAnimationChange_0 = 0
        EXIT FUNCTION
    BaseGameInitialization__m_resourceAnimationChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_clearResources_0&& (this AS _INTEGER64)
    DIM l_featuredAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64
        jdis = BaseGameInitialization__uset_allLoaded((this), 0)
        jdis = GameFeatureImageCacheFactory__s_releaseAll_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_clearResources_0 = 0
            EXIT FUNCTION
        END IF
        l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_clearResources_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_featuredAnimationInterfaceFactoryInterfaceFactory))
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_clearResources_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BaseGameInitialization__m_clearResources_0 = 0
            EXIT FUNCTION
        END IF
    BaseGameInitialization__m_clearResources_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_setGameInitialized_1__pZ&& (this AS _INTEGER64, p_gameInitialized AS _INTEGER64)
    DIM l_gameInitialized AS _INTEGER64
    l_gameInitialized = p_gameInitialized
        jdis = BaseGameInitialization__uset_gameInitialized((this), (l_gameInitialized))
    BaseGameInitialization__m_setGameInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_isGameInitialized_0&& (this AS _INTEGER64)
        BaseGameInitialization__m_isGameInitialized_0 = BaseGameInitialization__uget_gameInitialized((this))
        EXIT FUNCTION
    BaseGameInitialization__m_isGameInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_getPortion_0&& (this AS _INTEGER64)
        BaseGameInitialization__m_getPortion_0 = BaseGameInitialization__uget_portion((this))
        EXIT FUNCTION
    BaseGameInitialization__m_getPortion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_setInitialized_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = BaseGameInitialization__uset_initialized((this), (l_initialized))
    BaseGameInitialization__m_setInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInitialization__m_isInitialized_0&& (this AS _INTEGER64)
        BaseGameInitialization__m_isInitialized_0 = BaseGameInitialization__uget_initialized((this))
        EXIT FUNCTION
    BaseGameInitialization__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION

