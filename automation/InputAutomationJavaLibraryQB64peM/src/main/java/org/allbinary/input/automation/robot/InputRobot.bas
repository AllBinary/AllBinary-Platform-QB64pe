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
' jclass InputRobot extends Object implements InputRobotInterface
' jfield InputRobot logUtil robot
DIM SHARED InputRobot__sinit AS _INTEGER64
DIM SHARED InputRobot__sv_NAME AS _INTEGER64
FUNCTION InputRobot__sget_NAME&&
    jdis = InputRobot__clinit
    InputRobot__sget_NAME = InputRobot__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__sset_NAME&& (v AS _INTEGER64)
    jdis = InputRobot__clinit
    InputRobot__sv_NAME = v
    InputRobot__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__clinit&&
    IF (InputRobot__sinit <> 0) THEN
        InputRobot__clinit = 0
        EXIT FUNCTION
    END IF
    InputRobot__sinit = 1
    jdis = Object__clinit
    InputRobot__sv_NAME = jr_str("Java Robot")
    InputRobot__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__initFields&& (this AS _INTEGER64)
    jdis = InputRobot__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputRobot__initFields = 0
        EXIT FUNCTION
    END IF
    InputRobot__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__init_1&& (this AS _INTEGER64, p_graphicsDevice AS _INTEGER64)
    DIM l_graphicsDevice AS _INTEGER64
    l_graphicsDevice = p_graphicsDevice
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputRobot__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputRobot__initFields((this))
        jdis = InputRobot__uset_robot((this), Robot__new_1((l_graphicsDevice)))
        IF (jexc <> 0) THEN
            InputRobot__init_1 = 0
            EXIT FUNCTION
        END IF
    InputRobot__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__new_1&& (p_graphicsDevice AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputRobot__clinit
    this = jnew((jcid_InputRobot), (jsize_InputRobot))
    jdis = InputRobot__init_1((this), (p_graphicsDevice))
    IF (jexc <> 0) THEN
        InputRobot__new_1 = 0
        EXIT FUNCTION
    END IF
    InputRobot__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_getName_0&& (this AS _INTEGER64)
        InputRobot__m_getName_0 = InputRobot__sget_NAME
        EXIT FUNCTION
    InputRobot__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_getHelpSet_0&& (this AS _INTEGER64)
        InputRobot__m_getHelpSet_0 = 0
        EXIT FUNCTION
    InputRobot__m_getHelpSet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_getMousePoint_0&& (this AS _INTEGER64)
    DIM l_point AS _INTEGER64
        l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0)
        IF (jexc <> 0) THEN
            InputRobot__m_getMousePoint_0 = 0
            EXIT FUNCTION
        END IF
        InputRobot__m_getMousePoint_0 = l_point
        EXIT FUNCTION
    InputRobot__m_getMousePoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
        l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle((l_rectangle))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_mouseMove_2__hUU(InputRobot__uget_robot((this)), jladd(jgetf_x((l_point)), (l_x)), jladd(jgetf_y((l_point)), (l_y)))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
        l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Moved Mouse To: x: ")), jgetf_x((l_point))), jr_str(" y: ")), jgetf_y((l_point))), jr_str(" in the middle of: ")), jm_toString_1__hO__xRectangle(StringUtil__s_getInstance_0, (l_rectangle))))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputRobot__uget_logUtil((this)), (l_message), (this), jr_str("moveMouseToTarget"))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseMove_1__pO__xPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = jm_mouseMove_2__hII((this), jgetf_x((l_point)), jgetf_y((l_point)))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMove_1__pO__xPoint = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseMove_1__pO__xPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseMove_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_mouseMove_2__hII(InputRobot__uget_robot((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMove_2__pII = 0
            EXIT FUNCTION
        END IF
        l_message = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Moved Mouse To: x: ")), (l_x)), jr_str(" y: ")), (l_y)))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMove_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputRobot__uget_logUtil((this)), (l_message), (this), jr_str("moveMouse"))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMove_2__pII = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseMove_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseMoveToTarget_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = jm_mouseMoveToTarget_3__hOII__xRectangle_int_int((this), (l_rectangle), 0, 0)
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_createScreenCapture_1__pO__xRectangle&& (this AS _INTEGER64, p_screenRect AS _INTEGER64)
    DIM l_screenRect AS _INTEGER64
    l_screenRect = p_screenRect
        InputRobot__m_createScreenCapture_1__pO__xRectangle = jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot((this)), (l_screenRect))
        EXIT FUNCTION
    InputRobot__m_createScreenCapture_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_delay_1__pO__xInteger&& (this AS _INTEGER64, p_ms AS _INTEGER64)
    DIM l_ms AS _INTEGER64
    l_ms = p_ms
        jdis = jm_delay_1__hO__xInteger(InputRobot__uget_robot((this)), (l_ms))
        IF (jexc <> 0) THEN
            InputRobot__m_delay_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_delay_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_getAutoDelay_0&& (this AS _INTEGER64)
        InputRobot__m_getAutoDelay_0 = jm_getAutoDelay_0(InputRobot__uget_robot((this)))
        EXIT FUNCTION
    InputRobot__m_getAutoDelay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_getPixelColor_2__pOO__xInteger_Integer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        InputRobot__m_getPixelColor_2__pOO__xInteger_Integer = jm_getPixelColor_2__hOO__xInteger_Integer(InputRobot__uget_robot((this)), (l_x), (l_y))
        EXIT FUNCTION
    InputRobot__m_getPixelColor_2__pOO__xInteger_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_isAutoWaitForIdle_0&& (this AS _INTEGER64)
        InputRobot__m_isAutoWaitForIdle_0 = jm_isAutoWaitForIdle_0(InputRobot__uget_robot((this)))
        EXIT FUNCTION
    InputRobot__m_isAutoWaitForIdle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_keyPress_1__pO__xInteger&& (this AS _INTEGER64, p_keycode AS _INTEGER64)
    DIM l_keycode AS _INTEGER64
    l_keycode = p_keycode
        jdis = jm_keyPress_1__hO__xInteger(InputRobot__uget_robot((this)), (l_keycode))
        IF (jexc <> 0) THEN
            InputRobot__m_keyPress_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_keyPress_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_keyRelease_1__pO__xInteger&& (this AS _INTEGER64, p_keycode AS _INTEGER64)
    DIM l_keycode AS _INTEGER64
    l_keycode = p_keycode
        jdis = jm_keyRelease_1__hO__xInteger(InputRobot__uget_robot((this)), (l_keycode))
        IF (jexc <> 0) THEN
            InputRobot__m_keyRelease_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_keyRelease_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseMove_2__pOO__xInteger_Integer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_mouseMove_2__hOO__xInteger_Integer(InputRobot__uget_robot((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mousePress_1__pO__xInteger&& (this AS _INTEGER64, p_buttons AS _INTEGER64)
    DIM l_buttons AS _INTEGER64
    l_buttons = p_buttons
        jdis = jm_mousePress_1__hO__xInteger(InputRobot__uget_robot((this)), (l_buttons))
        IF (jexc <> 0) THEN
            InputRobot__m_mousePress_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mousePress_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseRelease_1__pO__xInteger&& (this AS _INTEGER64, p_buttons AS _INTEGER64)
    DIM l_buttons AS _INTEGER64
    l_buttons = p_buttons
        jdis = jm_mouseRelease_1__hO__xInteger(InputRobot__uget_robot((this)), (l_buttons))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseRelease_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseRelease_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_mouseWheel_1__pO__xInteger&& (this AS _INTEGER64, p_wheelAmt AS _INTEGER64)
    DIM l_wheelAmt AS _INTEGER64
    l_wheelAmt = p_wheelAmt
        jdis = jm_mouseWheel_1__hO__xInteger(InputRobot__uget_robot((this)), (l_wheelAmt))
        IF (jexc <> 0) THEN
            InputRobot__m_mouseWheel_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_mouseWheel_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_setAutoDelay_1__pO__xInteger&& (this AS _INTEGER64, p_ms AS _INTEGER64)
    DIM l_ms AS _INTEGER64
    l_ms = p_ms
        jdis = jm_setAutoDelay_1__hO__xInteger(InputRobot__uget_robot((this)), (l_ms))
        IF (jexc <> 0) THEN
            InputRobot__m_setAutoDelay_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_setAutoDelay_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_setAutoWaitForIdle_1__pZ&& (this AS _INTEGER64, p_isOn AS _INTEGER64)
    DIM l_isOn AS _INTEGER64
    l_isOn = p_isOn
        jdis = jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot((this)), (l_isOn))
        IF (jexc <> 0) THEN
            InputRobot__m_setAutoWaitForIdle_1__pZ = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_setAutoWaitForIdle_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_toString_0&& (this AS _INTEGER64)
        InputRobot__m_toString_0 = jm_toString_0(InputRobot__uget_robot((this)))
        EXIT FUNCTION
    InputRobot__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_waitForIdle_0&& (this AS _INTEGER64)
        jdis = jm_waitForIdle_0(InputRobot__uget_robot((this)))
        IF (jexc <> 0) THEN
            InputRobot__m_waitForIdle_0 = 0
            EXIT FUNCTION
        END IF
    InputRobot__m_waitForIdle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_on_0&& (this AS _INTEGER64)
    InputRobot__m_on_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobot__m_off_0&& (this AS _INTEGER64)
    InputRobot__m_off_0 = 0
    EXIT FUNCTION
END FUNCTION

