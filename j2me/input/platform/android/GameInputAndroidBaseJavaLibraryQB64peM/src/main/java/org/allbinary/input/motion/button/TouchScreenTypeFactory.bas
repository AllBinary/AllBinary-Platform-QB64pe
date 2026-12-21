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
' jpackage org.allbinary.input.motion.button
' jclass TouchScreenTypeFactory extends Object
DIM SHARED TouchScreenTypeFactory__sinit AS _INTEGER64
DIM SHARED TouchScreenTypeFactory__sv_instance AS _INTEGER64
FUNCTION TouchScreenTypeFactory__sget_instance&&
    jdis = TouchScreenTypeFactory__clinit
    TouchScreenTypeFactory__sget_instance = TouchScreenTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TouchScreenTypeFactory__clinit
    TouchScreenTypeFactory__sv_instance = v
    TouchScreenTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__clinit&&
    IF (TouchScreenTypeFactory__sinit <> 0) THEN
        TouchScreenTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypeFactory__sinit = 1
    jdis = Object__clinit
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0
    TouchScreenTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__initFields&& (this AS _INTEGER64)
    TouchScreenTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypeFactory__init_0 = TouchScreenTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchScreenTypeFactory__clinit
    this = jnew((jcid_TouchScreenTypeFactory), (jsize_TouchScreenTypeFactory))
    jdis = TouchScreenTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__s_getInstance_0&&
    jdis = TouchScreenTypeFactory__clinit
        TouchScreenTypeFactory__s_getInstance_0 = TouchScreenTypeFactory__sget_instance
        EXIT FUNCTION
    TouchScreenTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypeFactory__m_update_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_touchScreenFactory AS _INTEGER64
    DIM l_touchScreenTypesFactory AS _INTEGER64
    DIM l_configuration AS _INTEGER64
    DIM l_touchScreen AS _INTEGER64
    l_activity = p_activity
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_touchScreenFactory = TouchScreenFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_configuration = jm_getConfiguration_0(jm_getResources_0((l_activity)))
        IF (jexc <> 0) THEN
            TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_touchScreen = jgetf_touchscreen((l_configuration))
        IF (jexc <> 0) THEN
            TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        IF (l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER) THEN
            jdis = jm_setTouchScreenType_1__hU((l_touchScreenFactory), jgetf_FINGER((l_touchScreenTypesFactory)))
            IF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isTouch_0((l_touchScreenFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), (this), jgetf_PROCESS((l_commonStrings)))
                IF (jexc <> 0) THEN
                    TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setTouch_1__hZ((l_touchScreenFactory), 1)
                IF (jexc <> 0) THEN
                    TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS) THEN
            jdis = jm_setTouchScreenType_1__hU((l_touchScreenFactory), jgetf_STYLUS((l_touchScreenTypesFactory)))
            IF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isTouch_0((l_touchScreenFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), (this), jgetf_PROCESS((l_commonStrings)))
                IF (jexc <> 0) THEN
                    TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setTouch_1__hZ((l_touchScreenFactory), 1)
                IF (jexc <> 0) THEN
                    TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH) THEN
            jdis = jm_setTouchScreenType_1__hU((l_touchScreenFactory), jgetf_NOTOUCH((l_touchScreenTypesFactory)))
            IF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED) THEN
            jdis = jm_setTouchScreenType_1__hU((l_touchScreenFactory), jgetf_UNDEFINED((l_touchScreenTypesFactory)))
            IF (jexc <> 0) THEN
                TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
        END IF
    TouchScreenTypeFactory__m_update_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

