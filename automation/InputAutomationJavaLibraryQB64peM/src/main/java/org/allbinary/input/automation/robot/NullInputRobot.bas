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
' jpackage org.allbinary.input.automation.robot
' jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
' jfield NullInputRobot logUtil
DIM SHARED NullInputRobot__sinit AS _INTEGER64
DIM SHARED NullInputRobot__sv_LIBRARY_NAME AS _INTEGER64
FUNCTION NullInputRobot__sget_LIBRARY_NAME&&
    jdis = NullInputRobot__clinit
    NullInputRobot__sget_LIBRARY_NAME = NullInputRobot__sv_LIBRARY_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__sset_LIBRARY_NAME&& (v AS _INTEGER64)
    jdis = NullInputRobot__clinit
    NullInputRobot__sv_LIBRARY_NAME = v
    NullInputRobot__sset_LIBRARY_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullInputRobot__sv_NAME AS _INTEGER64
FUNCTION NullInputRobot__sget_NAME&&
    jdis = NullInputRobot__clinit
    NullInputRobot__sget_NAME = NullInputRobot__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__sset_NAME&& (v AS _INTEGER64)
    jdis = NullInputRobot__clinit
    NullInputRobot__sv_NAME = v
    NullInputRobot__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__clinit&&
    IF (NullInputRobot__sinit <> 0) THEN
        NullInputRobot__clinit = 0
        EXIT FUNCTION
    END IF
    NullInputRobot__sinit = 1
    jdis = AbstractInputRobot__clinit
    NullInputRobot__sv_LIBRARY_NAME = jr_str("null")
    NullInputRobot__sv_NAME = jr_str("NULL")
    NullInputRobot__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__initFields&& (this AS _INTEGER64)
    jdis = NullInputRobot__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NullInputRobot__initFields = 0
        EXIT FUNCTION
    END IF
    NullInputRobot__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__init_0&& (this AS _INTEGER64)
        jdis = AbstractInputRobot__init_1((this), 0)
        IF (jexc <> 0) THEN
            NullInputRobot__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NullInputRobot__initFields((this))
    NullInputRobot__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__new_0&&
    DIM this AS _INTEGER64
    jdis = NullInputRobot__clinit
    this = jnew((jcid_NullInputRobot), (jsize_NullInputRobot))
    jdis = NullInputRobot__init_0((this))
    IF (jexc <> 0) THEN
        NullInputRobot__new_0 = 0
        EXIT FUNCTION
    END IF
    NullInputRobot__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_getName_0&& (this AS _INTEGER64)
        NullInputRobot__m_getName_0 = NullInputRobot__sget_NAME
        EXIT FUNCTION
    NullInputRobot__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_getHelpSet_0&& (this AS _INTEGER64)
        NullInputRobot__m_getHelpSet_0 = 0
        EXIT FUNCTION
    NullInputRobot__m_getHelpSet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_getMousePoint_0&& (this AS _INTEGER64)
        NullInputRobot__m_getMousePoint_0 = PointFactory__s_getInstance_2__hII(0, 0)
        EXIT FUNCTION
    NullInputRobot__m_getMousePoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_keyPress_1__pO__xInteger&& (this AS _INTEGER64, p_keycode AS _INTEGER64)
    DIM l_keycode AS _INTEGER64
    l_keycode = p_keycode
        jdis = jm_putF_3__hSOS(NullInputRobot__uget_logUtil((this)), jr_concat(jr_str("KeyCode: "), jr_strOf((l_keycode))), (this), jr_str("keyPress"))
        IF (jexc <> 0) THEN
            NullInputRobot__m_keyPress_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_keyPress_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_keyRelease_1__pO__xInteger&& (this AS _INTEGER64, p_keycode AS _INTEGER64)
    DIM l_keycode AS _INTEGER64
    l_keycode = p_keycode
        jdis = jm_putF_3__hSOS(NullInputRobot__uget_logUtil((this)), jr_concat(jr_str("KeyCode: "), jr_strOf((l_keycode))), (this), jr_str("keyRelease"))
        IF (jexc <> 0) THEN
            NullInputRobot__m_keyRelease_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_keyRelease_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_putF_3__hSOS(NullInputRobot__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf((l_x))), jr_str(" Y: ")), jr_strOf((l_y))), (this), jr_str("mouseMove"))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mousePress_1__pO__xInteger&& (this AS _INTEGER64, p_buttons AS _INTEGER64)
    DIM l_buttons AS _INTEGER64
    l_buttons = p_buttons
        jdis = jm_putF_3__hSOS(NullInputRobot__uget_logUtil((this)), jr_concat(jr_str("Buttons: "), jr_strOf((l_buttons))), (this), jr_str("mousePress"))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mousePress_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mousePress_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseRelease_1__pO__xInteger&& (this AS _INTEGER64, p_buttons AS _INTEGER64)
    DIM l_buttons AS _INTEGER64
    l_buttons = p_buttons
        jdis = jm_putF_3__hSOS(NullInputRobot__uget_logUtil((this)), jr_concat(jr_str("Buttons: "), jr_strOf((l_buttons))), (this), jr_str("mouseRelease"))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mouseRelease_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mouseRelease_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_createScreenCapture_1__pO__xRectangle&& (this AS _INTEGER64, p_screenRect AS _INTEGER64)
    DIM l_screenRect AS _INTEGER64
    l_screenRect = p_screenRect
        NullInputRobot__m_createScreenCapture_1__pO__xRectangle = 0
        EXIT FUNCTION
    NullInputRobot__m_createScreenCapture_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_delay_1__pO__xInteger&& (this AS _INTEGER64, p_ms AS _INTEGER64)
    DIM l_ms AS _INTEGER64
    l_ms = p_ms
    NullInputRobot__m_delay_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_getAutoDelay_0&& (this AS _INTEGER64)
        NullInputRobot__m_getAutoDelay_0 = (-1)
        EXIT FUNCTION
    NullInputRobot__m_getAutoDelay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer = 0
        EXIT FUNCTION
    NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_isAutoWaitForIdle_0&& (this AS _INTEGER64)
        NullInputRobot__m_isAutoWaitForIdle_0 = 0
        EXIT FUNCTION
    NullInputRobot__m_isAutoWaitForIdle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseWheel_1__pO__xInteger&& (this AS _INTEGER64, p_wheelAmt AS _INTEGER64)
    DIM l_wheelAmt AS _INTEGER64
    l_wheelAmt = p_wheelAmt
    NullInputRobot__m_mouseWheel_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_setAutoDelay_1__pO__xInteger&& (this AS _INTEGER64, p_ms AS _INTEGER64)
    DIM l_ms AS _INTEGER64
    l_ms = p_ms
    NullInputRobot__m_setAutoDelay_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_setAutoWaitForIdle_1__pZ&& (this AS _INTEGER64, p_isOn AS _INTEGER64)
    DIM l_isOn AS _INTEGER64
    l_isOn = p_isOn
    NullInputRobot__m_setAutoWaitForIdle_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_toString_0&& (this AS _INTEGER64)
        NullInputRobot__m_toString_0 = jr_str("DirectXWindowsInputRobot")
        EXIT FUNCTION
    NullInputRobot__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_waitForIdle_0&& (this AS _INTEGER64)
    NullInputRobot__m_waitForIdle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseMove_1__pO__xPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = AbstractInputRobot__m_mouseMove_1__hO__xPoint((this), (l_point))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mouseMove_1__pO__xPoint = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mouseMove_1__pO__xPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle((this), (l_rectangle))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
        jdis = AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer((this), (l_rectangle), (l_x), (l_y))
        IF (jexc <> 0) THEN
            NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
    NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
    EXIT FUNCTION
END FUNCTION

