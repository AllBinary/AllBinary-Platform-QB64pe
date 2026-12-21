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
' jpackage org.allbinary.android.input.motion.button
' jclass TouchButtonAndroidResources extends Init
DIM SHARED TouchButtonAndroidResources__sinit AS _INTEGER64
FUNCTION TouchButtonAndroidResources__clinit&&
    IF (TouchButtonAndroidResources__sinit <> 0) THEN
        TouchButtonAndroidResources__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__sinit = 1
    jdis = Init__clinit
    TouchButtonAndroidResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__initFields&& (this AS _INTEGER64)
    TouchButtonAndroidResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__init_0&& (this AS _INTEGER64)
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonAndroidResources__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__init_0 = TouchButtonAndroidResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonAndroidResources__clinit
    this = jnew((jcid_TouchButtonAndroidResources), (jsize_TouchButtonAndroidResources))
    jdis = TouchButtonAndroidResources__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonAndroidResources__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__m_init_0&& (this AS _INTEGER64)
    DIM l_resourceUtil AS _INTEGER64
    DIM l_androidResources AS _INTEGER64
    DIM l_RESOURCE_STRING_ARRAY AS _INTEGER64
    DIM l_RESOURCE_ARRAY AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70449 AS _INTEGER64
        l_resourceUtil = ResourceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_androidResources = AndroidResources__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_RESOURCE_STRING_ARRAY = jr_ain4(jr_ain4(jr_ain4(jr_newArray(9), 0, TouchButtonBlankResource__s_getInstance_0, TouchButtonGenericActionResource__s_getInstance_0, TouchButtonStartResource__s_getInstance_0, TouchButtonUpResource__s_getInstance_0), 4, TouchButtonDownResource__s_getInstance_0, TouchButtonTurnLeftResource__s_getInstance_0, TouchButtonTurnRightResource__s_getInstance_0, TouchButtonStrafeLeftResource__s_getInstance_0), 8, TouchButtonStrafeRightResource__s_getInstance_0, 0, 0, 0)
        IF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_RESOURCE_ARRAY = jr_newArray(jr_alen((l_RESOURCE_STRING_ARRAY)))
        IF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0) = 128) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset((l_RESOURCE_ARRAY), 0, jgetf_touch_button_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 2, jgetf_touch_button_start_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addResource_2__hSU__xString_Integer((l_resourceUtil), jgetf_HINT(jr_aget((l_RESOURCE_STRING_ARRAY), 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw((l_androidResources)))))
                IF (jexc <> 0) THEN
                    TouchButtonAndroidResources__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jr_aset((l_RESOURCE_ARRAY), 0, jgetf_touch_button_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 2, jgetf_touch_button_start_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_RESOURCE_ARRAY), 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw((l_androidResources))))
            IF (jexc <> 0) THEN
                TouchButtonAndroidResources__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        
            l_index = 0
            jfirst_N70449 = -1
            DO
                IF (NOT jfirst_N70449) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70449 = 0
                IF (NOT (l_index < jr_alen((l_RESOURCE_ARRAY)))) THEN
                    EXIT DO
                END IF
            jdis = jm_addResource_2__hSU__xString_Integer((l_resourceUtil), jgetf_RESOURCE(jr_aget((l_RESOURCE_STRING_ARRAY), (l_index))), Integer__s_valueOf_1__hI(jr_aget((l_RESOURCE_ARRAY), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonAndroidResources__m_init_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonAndroidResources__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

