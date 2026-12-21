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
' jpackage org.allbinary.game.configuration.feature
' jclass Features extends Object
' jfield Features logUtil commonStrings list defaultList
DIM SHARED Features__sinit AS _INTEGER64
DIM SHARED Features__sv_SINGLETON AS _INTEGER64
FUNCTION Features__sget_SINGLETON&&
    jdis = Features__clinit
    Features__sget_SINGLETON = Features__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = Features__clinit
    Features__sv_SINGLETON = v
    Features__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__clinit&&
    IF (Features__sinit <> 0) THEN
        Features__clinit = 0
        EXIT FUNCTION
    END IF
    Features__sinit = 1
    jdis = Object__clinit
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    Features__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__initFields&& (this AS _INTEGER64)
    jdis = Features__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Features__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Features__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Features__initFields = 0
        EXIT FUNCTION
    END IF
    Features__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__s_getInstance_0&&
    jdis = Features__clinit
        IF ((Features__sget_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = Features__sset_SINGLETON(Features__new_0)
            IF (jexc <> 0) THEN
                Features__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Features__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        Features__s_getInstance_0 = Features__sget_SINGLETON
        EXIT FUNCTION
    Features__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Features__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Features__initFields((this))
        jdis = Features__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            Features__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Features__uset_defaultList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            Features__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            Features__init_0 = 0
            EXIT FUNCTION
        END IF
    Features__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__new_0&&
    DIM this AS _INTEGER64
    jdis = Features__clinit
    this = jnew((jcid_Features), (jsize_Features))
    jdis = Features__init_0((this))
    IF (jexc <> 0) THEN
        Features__new_0 = 0
        EXIT FUNCTION
    END IF
    Features__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_addDefault_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        jdis = jm_add_1__hO__xFeature((this), (l_gameFeature))
        IF (jexc <> 0) THEN
            Features__m_addDefault_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList((this)), (l_gameFeature))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xFeature(Features__uget_defaultList((this)), (l_gameFeature))
            IF (jexc <> 0) THEN
                Features__m_addDefault_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Features__m_addDefault_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    Features__m_addDefault_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_add_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        IF ((jnot(jm_contains_1__hO__xFeature(Features__uget_list((this)), (l_gameFeature))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(Features__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_0((l_gameFeature)))), (this), jgetf_ADD(Features__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                Features__m_add_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xFeature(Features__uget_list((this)), (l_gameFeature))
            IF (jexc <> 0) THEN
                Features__m_add_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0, GameFeatureEvent__new_2((l_gameFeature), jm_toString_0((l_gameFeature))))
            IF (jexc <> 0) THEN
                Features__m_add_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Features__m_add_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    Features__m_add_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_removeDefault_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        jdis = jm_putF_3__hSOS(Features__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_0((l_gameFeature)))), (this), jr_str("removeDefault"))
        IF (jexc <> 0) THEN
            Features__m_removeDefault_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xFeature((this), (l_gameFeature))
        IF (jexc <> 0) THEN
            Features__m_removeDefault_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xFeature(Features__uget_defaultList((this)), (l_gameFeature))
        IF (jexc <> 0) THEN
            Features__m_removeDefault_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    Features__m_removeDefault_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_remove_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        IF ((jm_contains_1__hO__xFeature(Features__uget_list((this)), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(Features__uget_logUtil((this)), jgetf_START(Features__uget_commonStrings((this))), (this), jgetf_REMOVE(Features__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                Features__m_remove_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hO__xFeature(Features__uget_list((this)), (l_gameFeature))
            IF (jexc <> 0) THEN
                Features__m_remove_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0, GameFeatureEvent__new_2((l_gameFeature), jm_toString_0((l_gameFeature))))
            IF (jexc <> 0) THEN
                Features__m_remove_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Features__m_remove_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    Features__m_remove_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_init_0&& (this AS _INTEGER64)
    DIM l_gameFeatureFactory AS _INTEGER64
    DIM l_inputFeatureFactory AS _INTEGER64
    DIM l_sensorFeatureFactory AS _INTEGER64
    DIM l_touchFeatureFactory AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_GAME_INPUT_LAYER_PROCESSOR((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_TICKABLE_LAYER_PROCESSOR((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_MULTI_KEY_PRESS((l_inputFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_REMOVE_DUPLICATE_KEY_PRESSES((l_inputFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_SCREEN_SHAKE((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_POST_IMAGE_LOADING_MODIFICATION((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isOverScan_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addDefault_1__hU((this), jgetf_NO_ORIENTATION((l_sensorFeatureFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addDefault_1__hU((this), jgetf_HIDE_SCREEN_BUTTONS((l_touchFeatureFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_addDefault_1__hU((this), jgetf_ORIENTATION_SENSORS((l_sensorFeatureFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addDefault_1__hU((this), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS((l_touchFeatureFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_TOUCH_ENABLED((l_touchFeatureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addDefault_1__hU((this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings((this))), (this), jgetf_INIT(Features__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                Features__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Features__m_init_0 = 0
            EXIT FUNCTION
        END IF
    Features__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_isDefault_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        Features__m_isDefault_1__pO__xFeature = jm_contains_1__hO__xFeature(Features__uget_defaultList((this)), (l_gameFeature))
        EXIT FUNCTION
    Features__m_isDefault_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_isFeature_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        Features__m_isFeature_1__pO__xFeature = jm_contains_1__hO__xFeature(Features__uget_list((this)), (l_gameFeature))
        EXIT FUNCTION
    Features__m_isFeature_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Features__m_toggle_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    l_gameFeature = p_gameFeature
        IF ((jm_isFeature_1__hO__xFeature((this), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xFeature((this), (l_gameFeature))
            IF (jexc <> 0) THEN
                Features__m_toggle_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Features__m_toggle_1__pO__xFeature = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_1__hO__xFeature((this), (l_gameFeature))
            IF (jexc <> 0) THEN
                Features__m_toggle_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
        END IF
    Features__m_toggle_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION

