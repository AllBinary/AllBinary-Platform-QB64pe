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
' jpackage org.allbinary.game.configuration.event
' jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
' jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
DIM SHARED BaseChangedGameFeatureListener__sinit AS _INTEGER64
FUNCTION BaseChangedGameFeatureListener__clinit&&
    IF (BaseChangedGameFeatureListener__sinit <> 0) THEN
        BaseChangedGameFeatureListener__clinit = 0
        EXIT FUNCTION
    END IF
    BaseChangedGameFeatureListener__sinit = 1
    jdis = Object__clinit
    BaseChangedGameFeatureListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__initFields&& (this AS _INTEGER64)
    jdis = BaseChangedGameFeatureListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseChangedGameFeatureListener__uset_gameFeatureUtil((this), GameFeatureUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseChangedGameFeatureListener__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseChangedGameFeatureListener__uset_changed((this), 1)
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__initFields = 0
        EXIT FUNCTION
    END IF
    BaseChangedGameFeatureListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseChangedGameFeatureListener__init_0 = BaseChangedGameFeatureListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseChangedGameFeatureListener__clinit
    this = jnew((jcid_BaseChangedGameFeatureListener), (jsize_BaseChangedGameFeatureListener))
    jdis = BaseChangedGameFeatureListener__init_0((this))
    IF (jexc <> 0) THEN
        BaseChangedGameFeatureListener__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseChangedGameFeatureListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent&& (this AS _INTEGER64, p_gameFeatureEvent AS _INTEGER64)
    DIM l_gameFeatureEvent AS _INTEGER64
    l_gameFeatureEvent = p_gameFeatureEvent
        jdis = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil((this)))), jm_getWhatChanged_0((l_gameFeatureEvent)))), (this), jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil((this))))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU__xAny(BaseChangedGameFeatureListener__uget_list((this)), jm_getGameOption_0((l_gameFeatureEvent)))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setChanged_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent = 0
            EXIT FUNCTION
        END IF
    BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_add_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        jdis = jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list((this)), (l_gameFeature))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_add_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    BaseChangedGameFeatureListener__m_add_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_remove_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        jdis = jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list((this)), (l_gameFeature))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_remove_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    BaseChangedGameFeatureListener__m_remove_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_setChanged_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = BaseChangedGameFeatureListener__uset_changed((this), (l_initialized))
        IF ((jnot(jm_isChanged_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_clear_0(BaseChangedGameFeatureListener__uget_list((this)))
            IF (jexc <> 0) THEN
                BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0
            EXIT FUNCTION
        END IF
    BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    DIM l_isChanged AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_gameFeature = p_gameFeature
        l_isChanged = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list((this)), (l_gameFeature))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("GameFeature: "))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0, (l_gameFeature)))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isFeature: "))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hO__xFeature(Features__s_getInstance_0, (l_gameFeature)))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isChanged: "))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isChanged))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isChanged"))
        IF (jexc <> 0) THEN
            BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = l_isChanged
        EXIT FUNCTION
    BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseChangedGameFeatureListener__m_isChanged_0&& (this AS _INTEGER64)
        BaseChangedGameFeatureListener__m_isChanged_0 = BaseChangedGameFeatureListener__uget_changed((this))
        EXIT FUNCTION
    BaseChangedGameFeatureListener__m_isChanged_0 = 0
    EXIT FUNCTION
END FUNCTION

