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
' jpackage org.allbinary.input.motion.gesture
' jclass TouchMotionGestureFactory extends Object
' jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
DIM SHARED TouchMotionGestureFactory__sinit AS _INTEGER64
DIM SHARED TouchMotionGestureFactory__sv_instance AS _INTEGER64
FUNCTION TouchMotionGestureFactory__sget_instance&&
    jdis = TouchMotionGestureFactory__clinit
    TouchMotionGestureFactory__sget_instance = TouchMotionGestureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TouchMotionGestureFactory__clinit
    TouchMotionGestureFactory__sv_instance = v
    TouchMotionGestureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__clinit&&
    IF (TouchMotionGestureFactory__sinit <> 0) THEN
        TouchMotionGestureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchMotionGestureFactory__sinit = 1
    jdis = Object__clinit
    TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    TouchMotionGestureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__initFields&& (this AS _INTEGER64)
    TouchMotionGestureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__s_getInstance_0&&
    jdis = TouchMotionGestureFactory__clinit
        IF ((TouchMotionGestureFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0)
            IF (jexc <> 0) THEN
                TouchMotionGestureFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchMotionGestureFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        TouchMotionGestureFactory__s_getInstance_0 = TouchMotionGestureFactory__sget_instance
        EXIT FUNCTION
    TouchMotionGestureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__init_0&& (this AS _INTEGER64)
    DIM l_MAX AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchMotionGestureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchMotionGestureFactory__initFields((this))
        l_MAX = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 3)), jr_str("Left Touch")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 4)), jr_str("Right Touch")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_UP((this), MotionGestureInput__new_2(ji((l_MAX - 5)), jr_str("Up Touch")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_DOWN((this), MotionGestureInput__new_2(ji((l_MAX - 6)), jr_str("Down Touch")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_PRESSED((this), MotionGestureInput__new_2(ji((l_MAX - 7)), jr_str("Screen Press")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_RELEASED((this), MotionGestureInput__new_2(ji((l_MAX - 8)), jr_str("Released")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 9)), jr_str("Diagonal Dn R")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 10)), jr_str("Diagonal Dn L")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 11)), jr_str("Diagonal Up R")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 12)), jr_str("Diagonal Up L")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_SCROLL_UP((this), MotionGestureInput__new_2(ji((l_MAX - 13)), jr_str("Scroll Up")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_SCROLL_DOWN((this), MotionGestureInput__new_2(ji((l_MAX - 14)), jr_str("Scroll Down")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_NO_MOTION((this), MotionGestureInput__new_2(ji((l_MAX - 2)), jr_str("No Motion")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__uset_LAST_MOTION((this), MotionGestureInput__new_2(ji((l_MAX - 19)), jr_str("Last Motion")))
        IF (jexc <> 0) THEN
            TouchMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    TouchMotionGestureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchMotionGestureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchMotionGestureFactory__clinit
    this = jnew((jcid_TouchMotionGestureFactory), (jsize_TouchMotionGestureFactory))
    jdis = TouchMotionGestureFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchMotionGestureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchMotionGestureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

