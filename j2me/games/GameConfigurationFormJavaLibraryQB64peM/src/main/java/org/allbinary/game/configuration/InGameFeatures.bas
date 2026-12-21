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
' jpackage org.allbinary.game.configuration
' jclass InGameFeatures extends Init
DIM SHARED InGameFeatures__sinit AS _INTEGER64
FUNCTION InGameFeatures__clinit&&
    IF (InGameFeatures__sinit <> 0) THEN
        InGameFeatures__clinit = 0
        EXIT FUNCTION
    END IF
    InGameFeatures__sinit = 1
    jdis = Init__clinit
    InGameFeatures__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__initFields&& (this AS _INTEGER64)
    InGameFeatures__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__init_0&& (this AS _INTEGER64)
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        InGameFeatures__init_0 = 0
        EXIT FUNCTION
    END IF
    InGameFeatures__init_0 = InGameFeatures__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__new_0&&
    DIM this AS _INTEGER64
    jdis = InGameFeatures__clinit
    this = jnew((jcid_InGameFeatures), (jsize_InGameFeatures))
    jdis = InGameFeatures__init_0((this))
    IF (jexc <> 0) THEN
        InGameFeatures__new_0 = 0
        EXIT FUNCTION
    END IF
    InGameFeatures__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__m_init_0&& (this AS _INTEGER64)
    DIM l_LABEL AS _INTEGER64
    DIM l_orientationData AS _INTEGER64
    DIM l_exclusiveOrientationSensorVector AS _INTEGER64
    DIM l_inGameFeatureChoiceGroups AS _INTEGER64
    DIM l_inGameExclusiveOrientationSensorVectorCanBeNull AS _INTEGER64
    DIM l_inGameExclusiveOrientationSensorVector AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_exclusiveScreenButtonsVector AS _INTEGER64
    DIM l_touchFeatureFactory AS _INTEGER64
        l_LABEL = jr_str("Screen Buttons")
        l_orientationData = OrientationData__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0), jgetf_ORIENTATION_SENSOR_INPUT((l_orientationData)))
        IF (jexc <> 0) THEN
            InGameFeatures__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_exclusiveOrientationSensorVector <> 0) THEN
            l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0((l_inGameFeatureChoiceGroups)), jgetf_ORIENTATION_SENSOR_INPUT((l_orientationData)))
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) THEN
                jdis = jm_addToInGameMenu_0((this))
                IF (jexc <> 0) THEN
                    InGameFeatures__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
                IF ((jm_size_0((l_inGameExclusiveOrientationSensorVector)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addToInGameMenu_0((this))
                    IF (jexc <> 0) THEN
                        InGameFeatures__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InGameFeatures__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_isFeature_1__hU((l_features), jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0)) <> 0) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0)) <> 0)) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_exclusiveScreenButtonsVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_exclusiveScreenButtonsVector), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS((l_touchFeatureFactory)))
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_exclusiveScreenButtonsVector), jgetf_SHOW_SCREEN_BUTTONS((l_touchFeatureFactory)))
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_exclusiveScreenButtonsVector), jgetf_HIDE_SCREEN_BUTTONS((l_touchFeatureFactory)))
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hSO__xString_BasicArrayList((l_inGameFeatureChoiceGroups), (l_LABEL), (l_exclusiveScreenButtonsVector))
            IF (jexc <> 0) THEN
                InGameFeatures__m_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InGameFeatures__m_init_0 = 0
            EXIT FUNCTION
        END IF
    InGameFeatures__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__m_addToInGameMenu_0&& (this AS _INTEGER64)
    DIM l_orientationData AS _INTEGER64
    DIM l_inGameExclusiveOrientationSensorVector AS _INTEGER64
        l_orientationData = OrientationData__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_addToInGameMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_addToInGameMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_inGameExclusiveOrientationSensorVector), jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            InGameFeatures__m_addToInGameMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_inGameExclusiveOrientationSensorVector), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            InGameFeatures__m_addToInGameMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0, jgetf_ORIENTATION_SENSOR_INPUT((l_orientationData)), (l_inGameExclusiveOrientationSensorVector))
        IF (jexc <> 0) THEN
            InGameFeatures__m_addToInGameMenu_0 = 0
            EXIT FUNCTION
        END IF
    InGameFeatures__m_addToInGameMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatures__m_isAny_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_touchFeatureFactory AS _INTEGER64
    DIM l_exclusiveOrientationSensorVector AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_isAny_0 = 0
            EXIT FUNCTION
        END IF
        l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InGameFeatures__m_isAny_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_isFeature_1__hU((l_features), jgetf_SHOW_SCREEN_BUTTONS((l_touchFeatureFactory))) <> 0) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS((l_touchFeatureFactory))) <> 0)) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_HIDE_SCREEN_BUTTONS((l_touchFeatureFactory))) <> 0)) _ANDALSO (jexc = 0)) THEN
            InGameFeatures__m_isAny_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InGameFeatures__m_isAny_0 = 0
            EXIT FUNCTION
        END IF
        l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InGameFeatures__m_isAny_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_exclusiveOrientationSensorVector <> 0) THEN
            InGameFeatures__m_isAny_0 = 1
            EXIT FUNCTION
        END IF
        InGameFeatures__m_isAny_0 = 0
        EXIT FUNCTION
    InGameFeatures__m_isAny_0 = 0
    EXIT FUNCTION
END FUNCTION

