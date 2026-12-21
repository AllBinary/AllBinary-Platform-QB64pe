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
' jclass GameInitializationUtil extends Object
' jfield GameInitializationUtil EVENT
DIM SHARED GameInitializationUtil__sinit AS _INTEGER64
DIM SHARED GameInitializationUtil__sv_instance AS _INTEGER64
FUNCTION GameInitializationUtil__sget_instance&&
    jdis = GameInitializationUtil__clinit
    GameInitializationUtil__sget_instance = GameInitializationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameInitializationUtil__clinit
    GameInitializationUtil__sv_instance = v
    GameInitializationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__clinit&&
    IF (GameInitializationUtil__sinit <> 0) THEN
        GameInitializationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameInitializationUtil__sinit = 1
    jdis = Object__clinit
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0
    GameInitializationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__initFields&& (this AS _INTEGER64)
    jdis = GameInitializationUtil__uset_EVENT((this), GameInitializedEvent__new_1((this)))
    IF (jexc <> 0) THEN
        GameInitializationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GameInitializationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInitializationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInitializationUtil__init_0 = GameInitializationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInitializationUtil__clinit
    this = jnew((jcid_GameInitializationUtil), (jsize_GameInitializationUtil))
    jdis = GameInitializationUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameInitializationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInitializationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_canvas AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_gameInitializationInterfaceFactoryInterface AS _INTEGER64
    DIM l_mainFeatureFactory AS _INTEGER64
    DIM l_gameInitializationInterface AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
        l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC((l_mainFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_gameInitializationInterface = jm_getInstance_0((l_gameInitializationInterfaceFactoryInterface))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isFeature_1__hU((l_features), jgetf_LOAD_ALL((l_mainFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory((this), (l_abeClientInformation), (l_canvas), (l_gameInitializationInterfaceFactoryInterface))
                IF (jexc <> 0) THEN
                    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_LOAD_ONDEMAND((l_mainFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int((l_gameInitializationInterface), (l_abeClientInformation), jm_getCustomCommandListener_0((l_canvas)), jm_getLevel_0(jgetf_LOAD_EARLY((l_resourceLoadingLevelFactory))))
                IF (jexc <> 0) THEN
                    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT((this)), jgetf_LOAD_EARLY((l_resourceLoadingLevelFactory)))
                IF (jexc <> 0) THEN
                    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("No Loading Feature Available")))
                IF (jexc <> 0) THEN
                    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0, GameInitializationUtil__uget_EVENT((this)))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
            EXIT FUNCTION
        END IF
    GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_canvas AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_gameInitializationInterfaceFactoryInterface AS _INTEGER64
    DIM l_gameInitializationInterface AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_gameInitializationInterface = jm_getInstance_0((l_gameInitializationInterfaceFactoryInterface))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int((l_gameInitializationInterface), (l_abeClientInformation), jm_getCustomCommandListener_0((l_canvas)), jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory))))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT((this)), jgetf_LOAD_ALL((l_resourceLoadingLevelFactory)))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0, GameInitializationUtil__uget_EVENT((this)))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC(MainFeatureFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
            EXIT FUNCTION
        END IF
    GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializationUtil__s_getInstance_0&&
    jdis = GameInitializationUtil__clinit
        GameInitializationUtil__s_getInstance_0 = GameInitializationUtil__sget_instance
        EXIT FUNCTION
    GameInitializationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

