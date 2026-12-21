'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.displayable.canvas
' jclass BaseGameBehavior extends DemoGameBehavior
DIM SHARED BaseGameBehavior__sinit AS _INTEGER64
DIM SHARED BaseGameBehavior__sv_instanceC AS _INTEGER64
FUNCTION BaseGameBehavior__sget_instanceC&&
    jdis = BaseGameBehavior__clinit
    BaseGameBehavior__sget_instanceC = BaseGameBehavior__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__sset_instanceC&& (v AS _INTEGER64)
    jdis = BaseGameBehavior__clinit
    BaseGameBehavior__sv_instanceC = v
    BaseGameBehavior__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__clinit&&
    IF (BaseGameBehavior__sinit <> 0) THEN
        BaseGameBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    BaseGameBehavior__sinit = 1
    jdis = DemoGameBehavior__clinit
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0
    BaseGameBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__initFields&& (this AS _INTEGER64)
    BaseGameBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__init_0&& (this AS _INTEGER64)
    jdis = DemoGameBehavior__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseGameBehavior__init_0 = BaseGameBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseGameBehavior__clinit
    this = jnew((jcid_BaseGameBehavior), (jsize_BaseGameBehavior))
    jdis = BaseGameBehavior__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseGameBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__s_getInstance_0&&
    jdis = BaseGameBehavior__clinit
        BaseGameBehavior__s_getInstance_0 = BaseGameBehavior__sget_instanceC
        EXIT FUNCTION
    BaseGameBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_init_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_playingAdState_0((l_gameAdState))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_init_0 = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunnable_1__hU((l_currentDisplayableFactory), jgetf_gamePauseRunnable((l_allBinaryGameCanvas)))
            IF (jexc <> 0) THEN
                BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        IF ((jm_isDefault_1__hU(Features__s_getInstance_0, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunnable_1__hU((l_currentDisplayableFactory), jgetf_gameRunnable((l_allBinaryGameCanvas)))
            IF (jexc <> 0) THEN
                BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setDisplayable_1__hO__xAllBinaryGameCanvas((l_currentDisplayableFactory), (l_allBinaryGameCanvas))
            IF (jexc <> 0) THEN
                BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_updateTouch2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_updateScreenButtonPaintable2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_updateGameState_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_removeAllGameKeyInputListeners2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_updateEndGameProcessor2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_buildGame2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_run2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64, p_name AS _INTEGER64, p_score AS _INTEGER64, p_autoSubmit AS _INTEGER64, p_isLast AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_autoSubmit AS _INTEGER64
    DIM l_isLast AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
        jdis = jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean((l_allBinaryGameCanvas), (l_abeClientInformation), (l_name), (l_score), (l_autoSubmit), (l_isLast))
        IF (jexc <> 0) THEN
            BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION

