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
' jpackage org.allbinary.input.gyro
' jclass OrientationMotionGestureFactory extends Object
' jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
DIM SHARED OrientationMotionGestureFactory__sinit AS _INTEGER64
DIM SHARED OrientationMotionGestureFactory__sv_instance AS _INTEGER64
FUNCTION OrientationMotionGestureFactory__sget_instance&&
    jdis = OrientationMotionGestureFactory__clinit
    OrientationMotionGestureFactory__sget_instance = OrientationMotionGestureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OrientationMotionGestureFactory__clinit
    OrientationMotionGestureFactory__sv_instance = v
    OrientationMotionGestureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__clinit&&
    IF (OrientationMotionGestureFactory__sinit <> 0) THEN
        OrientationMotionGestureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrientationMotionGestureFactory__sinit = 1
    jdis = Object__clinit
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    OrientationMotionGestureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__initFields&& (this AS _INTEGER64)
    OrientationMotionGestureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__s_getInstance_0&&
    jdis = OrientationMotionGestureFactory__clinit
        IF ((OrientationMotionGestureFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0)
            IF (jexc <> 0) THEN
                OrientationMotionGestureFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OrientationMotionGestureFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        OrientationMotionGestureFactory__s_getInstance_0 = OrientationMotionGestureFactory__sget_instance
        EXIT FUNCTION
    OrientationMotionGestureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__init_0&& (this AS _INTEGER64)
    DIM l_MAX AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrientationMotionGestureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrientationMotionGestureFactory__initFields((this))
        l_MAX = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str("Left Orient")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str("Right Orient")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_UP((this), MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str("Up Orient")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_DOWN((this), MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str("Down Orient")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_ROLL_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str("Roll Left")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrientationMotionGestureFactory__uset_ROLL_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str("Roll Right")))
        IF (jexc <> 0) THEN
            OrientationMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    OrientationMotionGestureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrientationMotionGestureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrientationMotionGestureFactory__clinit
    this = jnew((jcid_OrientationMotionGestureFactory), (jsize_OrientationMotionGestureFactory))
    jdis = OrientationMotionGestureFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrientationMotionGestureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrientationMotionGestureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

