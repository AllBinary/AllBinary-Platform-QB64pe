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
' jclass ReleaseHelper extends Object
' jfield ReleaseHelper touchButtonRecognizer
DIM SHARED ReleaseHelper__sinit AS _INTEGER64
FUNCTION ReleaseHelper__clinit&&
    IF (ReleaseHelper__sinit <> 0) THEN
        ReleaseHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ReleaseHelper__sinit = 1
    jdis = Object__clinit
    ReleaseHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseHelper__initFields&& (this AS _INTEGER64)
    ReleaseHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseHelper__init_1&& (this AS _INTEGER64, p_touchButtonRecognizer AS _INTEGER64)
    DIM l_touchButtonRecognizer AS _INTEGER64
    l_touchButtonRecognizer = p_touchButtonRecognizer
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ReleaseHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseHelper__initFields((this))
        jdis = ReleaseHelper__uset_touchButtonRecognizer((this), (l_touchButtonRecognizer))
    ReleaseHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseHelper__new_1&& (p_touchButtonRecognizer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ReleaseHelper__clinit
    this = jnew((jcid_ReleaseHelper), (jsize_ReleaseHelper))
    jdis = ReleaseHelper__init_1((this), (p_touchButtonRecognizer))
    IF (jexc <> 0) THEN
        ReleaseHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    ReleaseHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_nextTouchButtonInput AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67207 AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
        l_nextTouchButtonInput = 0
        l_gameKeyEvent = 0
        
            l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer((this)))) - 1))
            jfirst_N67207 = -1
            DO
                IF (NOT jfirst_N67207) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67207 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameKeyEvent = jm_getGameKeyEvent_0((l_nextTouchButtonInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer((this))), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer((this))), (l_deviceId)), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int = 0
            EXIT FUNCTION
        END IF
    ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int = 0
    EXIT FUNCTION
END FUNCTION

