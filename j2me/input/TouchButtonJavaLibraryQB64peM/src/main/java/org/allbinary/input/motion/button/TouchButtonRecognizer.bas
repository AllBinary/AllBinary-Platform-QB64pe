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
' jclass TouchButtonRecognizer extends Object
' jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
DIM SHARED TouchButtonRecognizer__sinit AS _INTEGER64
FUNCTION TouchButtonRecognizer__clinit&&
    IF (TouchButtonRecognizer__sinit <> 0) THEN
        TouchButtonRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonRecognizer__sinit = 1
    jdis = Object__clinit
    TouchButtonRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonRecognizer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__uset_rectangleCollisionUtil((this), RectangleCollisionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__uset_upGameKeyEventHandler((this), UpGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__uset_downGameKeyEventHandler((this), DownGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__uset_lastPressedTouchButtonInput((this), jgetf_NONE(BasicTouchInputFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton((this), CurrentlyPressedTouchButtonSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonRecognizer__initFields((this))
        IF ((jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TouchButtonRecognizer__uset_releaseHelper((this), MultitouchReleaseHelper__new_1((this)))
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchButtonRecognizer__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = TouchButtonRecognizer__uset_releaseHelper((this), ReleaseHelper__new_1((this)))
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    TouchButtonRecognizer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonRecognizer__clinit
    this = jnew((jcid_TouchButtonRecognizer), (jsize_TouchButtonRecognizer))
    jdis = TouchButtonRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonRecognizer__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonRecognizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
        jdis = jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper((this)), (l_touchButtonInput), (l_deviceId))
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
        l_gameKeyEvent = jm_getGameKeyEvent_0((l_touchButtonInput))
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler((this)), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
    TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_touchButton AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70825 AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
        l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput((this))
        IF ((jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton((this)), (l_touchButtonInput)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TouchButtonRecognizer__uset_lastPressedTouchButtonInput((this), jgetf_NONE(BasicTouchInputFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processRelease_2__hOI__xTouchButtonInput_int((this), (l_touchButtonInput), (l_deviceId))
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
                EXIT FUNCTION
            END IF
            TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
            EXIT FUNCTION
        ELSE
            l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
                EXIT FUNCTION
            END IF
            l_rectangle = 0
            l_point = 0
            l_touchButton = 0
            
                l_index = ji((jm_size_0((l_list)) - 1))
                jfirst_N70825 = -1
                DO
                    IF (NOT jfirst_N70825) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N70825 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_touchButton = jr_aget(jgetf_objectArray((l_list)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rectangle = jm_getRectangle_0((l_touchButton))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_point = jm_getPoint_0((l_rectangle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil((this)), jm_getX_0((l_point)), jm_getY_0((l_point)), jm_getMaxX_0((l_rectangle)), jm_getMaxY_0((l_rectangle)), (l_x), (l_y)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_touchButtonInput = jm_getTouchButtonInput_0((l_touchButton))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_processRelease_2__hOI__xTouchButtonInput_int((this), (l_touchButtonInput), (l_deviceId))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
                EXIT FUNCTION
            END IF
        END IF
        TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
        EXIT FUNCTION
    TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_touchButton AS _INTEGER64
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71623 AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
        l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_rectangle = 0
        l_point = 0
        l_touchButton = 0
        l_touchButtonInput = 0
        l_gameKeyEvent = 0
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N71623 = -1
            DO
                IF (NOT jfirst_N71623) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71623 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_touchButton = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rectangle = jm_getRectangle_0((l_touchButton))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_getPoint_0((l_rectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil((this)), jm_getX_0((l_point)), jm_getY_0((l_point)), jm_getMaxX_0((l_rectangle)), jm_getMaxY_0((l_rectangle)), (l_x), (l_y)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_touchButtonInput = jm_getTouchButtonInput_0((l_touchButton))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton((this)), (l_touchButtonInput))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper((this)), (l_touchButtonInput), (l_deviceId))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = TouchButtonRecognizer__uset_lastPressedTouchButtonInput((this), (l_touchButtonInput))
                    jdis = jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton((this)), (l_touchButtonInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_gameKeyEvent = jm_getGameKeyEvent_0((l_touchButtonInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler((this)), (l_gameKeyEvent))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0
            EXIT FUNCTION
        END IF
        TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0
        EXIT FUNCTION
    TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

