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
' jpackage org.allbinary.game.combat.canvas
' jclass CombatGameCanvas extends AllBinaryGameCanvas
DIM SHARED CombatGameCanvas__sinit AS _INTEGER64
DIM SHARED CombatGameCanvas__sv_basicLayerProcessor AS _INTEGER64
FUNCTION CombatGameCanvas__sget_basicLayerProcessor&&
    jdis = CombatGameCanvas__clinit
    CombatGameCanvas__sget_basicLayerProcessor = CombatGameCanvas__sv_basicLayerProcessor
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__sset_basicLayerProcessor&& (v AS _INTEGER64)
    jdis = CombatGameCanvas__clinit
    CombatGameCanvas__sv_basicLayerProcessor = v
    CombatGameCanvas__sset_basicLayerProcessor = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__clinit&&
    IF (CombatGameCanvas__sinit <> 0) THEN
        CombatGameCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    CombatGameCanvas__sinit = 1
    jdis = AllBinaryGameCanvas__clinit
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
    CombatGameCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__initFields&& (this AS _INTEGER64)
    CombatGameCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__init_5&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_gameLayerManager AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_buffered AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_gameInitializationInterfaceFactoryInterface AS _INTEGER64
    DIM l_buffered AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_gameLayerManager = p_gameLayerManager
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_buffered = p_buffered
        jdis = AllBinaryGameCanvas__init_5((this), (l_cmdListener), (l_gameLayerManager), (l_highScoresFactoryInterface), (l_gameInitializationInterfaceFactoryInterface), (l_buffered))
        IF (jexc <> 0) THEN
            CombatGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = CombatGameCanvas__initFields((this))
    CombatGameCanvas__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__new_5&& (p_cmdListener AS _INTEGER64, p_gameLayerManager AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_buffered AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CombatGameCanvas__clinit
    this = jnew((jcid_CombatGameCanvas), (jsize_CombatGameCanvas))
    jdis = CombatGameCanvas__init_5((this), (p_cmdListener), (p_gameLayerManager), (p_highScoresFactoryInterface), (p_gameInitializationInterfaceFactoryInterface), (p_buffered))
    IF (jexc <> 0) THEN
        CombatGameCanvas__new_5 = 0
        EXIT FUNCTION
    END IF
    CombatGameCanvas__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_CombatGameCanvas_init_0&& (this AS _INTEGER64)
        jdis = jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_CombatGameCanvas_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0, 50, jr_str("Destroy Events"))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_CombatGameCanvas_init_0 = 0
            EXIT FUNCTION
        END IF
    CombatGameCanvas__m_CombatGameCanvas_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_CombatGameCanvas_init_0((this))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_initConfigurablePortion_1__pI&& (this AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_portion AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_gameFeatureFactory AS _INTEGER64
    l_portion = p_portion
        jdis = DestroyedLayerProcessor__s_init_0
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0, (l_portion), jr_str("Basic Processors"))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
            EXIT FUNCTION
        END IF
        l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isFeature_1__hU((l_features), jgetf_DROPPED_ITEMS((l_gameFeatureFactory))) <> 0) _ANDALSO (jm_isFeature_1__hU((l_features), jgetf_DROPPED_ITEMS_FROM_DEATH((l_gameFeatureFactory))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
            IF (jexc <> 0) THEN
                CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(CombatGameCanvas__sget_basicLayerProcessor, 0, DestroyedLayerProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(CombatGameCanvas__sget_basicLayerProcessor, 1, DropLayerProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
            IF (jexc <> 0) THEN
                CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(CombatGameCanvas__sget_basicLayerProcessor, 0, DestroyedLayerProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_processPlayingGame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N84503 AS _INTEGER64
        jdis = AllBinaryGameCanvas__m_processPlayingGame_0((this))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor)
            jfirst_N84503 = -1
            DO
                jfirst_N84503 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor, (l_index)), CombatGameCanvas__uget_gameLayerManager((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
    CombatGameCanvas__m_processPlayingGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_cleanupGame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N84698 AS _INTEGER64
        jdis = AllBinaryGameCanvas__m_cleanupGame_0((this))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor)
            jfirst_N84698 = -1
            DO
                jfirst_N84698 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor, (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GroupLayerManagerListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0(GroupLayerManagerListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_cleanupManager_0((this))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
    CombatGameCanvas__m_cleanupGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatGameCanvas__m_cleanupManager_0&& (this AS _INTEGER64)
        jdis = jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager((this)))
        IF (jexc <> 0) THEN
            CombatGameCanvas__m_cleanupManager_0 = 0
            EXIT FUNCTION
        END IF
    CombatGameCanvas__m_cleanupManager_0 = 0
    EXIT FUNCTION
END FUNCTION

