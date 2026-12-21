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
' jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
' jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
DIM SHARED DefaultGameInitializationListener__sinit AS _INTEGER64
FUNCTION DefaultGameInitializationListener__clinit&&
    IF (DefaultGameInitializationListener__sinit <> 0) THEN
        DefaultGameInitializationListener__clinit = 0
        EXIT FUNCTION
    END IF
    DefaultGameInitializationListener__sinit = 1
    jdis = Object__clinit
    DefaultGameInitializationListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultGameInitializationListener__initFields&& (this AS _INTEGER64)
    jdis = DefaultGameInitializationListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DefaultGameInitializationListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DefaultGameInitializationListener__uset_swtJOGLProcessor((this), SWTJOGLProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        DefaultGameInitializationListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DefaultGameInitializationListener__uset_firstTime((this), 1)
    IF (jexc <> 0) THEN
        DefaultGameInitializationListener__initFields = 0
        EXIT FUNCTION
    END IF
    DefaultGameInitializationListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultGameInitializationListener__init_0&& (this AS _INTEGER64)
    DIM l_gameInitializedEventHandler AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DefaultGameInitializationListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DefaultGameInitializationListener__initFields((this))
        l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0((l_gameInitializedEventHandler))
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO__xGameInitializedListenerInterface((l_gameInitializedEventHandler), (this))
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__init_0 = 0
            EXIT FUNCTION
        END IF
    DefaultGameInitializationListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultGameInitializationListener__new_0&&
    DIM this AS _INTEGER64
    jdis = DefaultGameInitializationListener__clinit
    this = jnew((jcid_DefaultGameInitializationListener), (jsize_DefaultGameInitializationListener))
    jdis = DefaultGameInitializationListener__init_0((this))
    IF (jexc <> 0) THEN
        DefaultGameInitializationListener__new_0 = 0
        EXIT FUNCTION
    END IF
    DefaultGameInitializationListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent&& (this AS _INTEGER64, p_gameInitializedEvent AS _INTEGER64)
    DIM l_gameInitializedEvent AS _INTEGER64
    DIM l_ON_GAME_INITIALIZED AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gameInitializedEvent = p_gameInitializedEvent
        l_ON_GAME_INITIALIZED = jr_str("onGameInitialized")
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), (l_ON_GAME_INITIALIZED))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor((this)))) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil((this)), jgetf_UPDATE((l_commonStrings)), (this), (l_ON_GAME_INITIALIZED))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = Thread__s_sleep_1__hI(20)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0, jm_getLevel_0((l_gameInitializedEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (DefaultGameInitializationListener__uget_firstTime((this)) <> 0) THEN
                jdis = DefaultGameInitializationListener__uset_firstTime((this), 0)
            ELSE
                jdis = jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), (l_ON_GAME_INITIALIZED), (l_e))
            IF (jexc <> 0) THEN
                DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent = 0
            EXIT FUNCTION
        END IF
    DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent = 0
    EXIT FUNCTION
END FUNCTION

