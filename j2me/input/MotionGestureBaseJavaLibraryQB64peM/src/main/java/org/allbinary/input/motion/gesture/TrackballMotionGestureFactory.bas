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
' jclass TrackballMotionGestureFactory extends Object
' jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
DIM SHARED TrackballMotionGestureFactory__sinit AS _INTEGER64
DIM SHARED TrackballMotionGestureFactory__sv_instance AS _INTEGER64
FUNCTION TrackballMotionGestureFactory__sget_instance&&
    jdis = TrackballMotionGestureFactory__clinit
    TrackballMotionGestureFactory__sget_instance = TrackballMotionGestureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TrackballMotionGestureFactory__clinit
    TrackballMotionGestureFactory__sv_instance = v
    TrackballMotionGestureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__clinit&&
    IF (TrackballMotionGestureFactory__sinit <> 0) THEN
        TrackballMotionGestureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TrackballMotionGestureFactory__sinit = 1
    jdis = Object__clinit
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    TrackballMotionGestureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__initFields&& (this AS _INTEGER64)
    TrackballMotionGestureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__s_getInstance_0&&
    jdis = TrackballMotionGestureFactory__clinit
        IF ((TrackballMotionGestureFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0)
            IF (jexc <> 0) THEN
                TrackballMotionGestureFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TrackballMotionGestureFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        TrackballMotionGestureFactory__s_getInstance_0 = TrackballMotionGestureFactory__sget_instance
        EXIT FUNCTION
    TrackballMotionGestureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__init_0&& (this AS _INTEGER64)
    DIM l_MAX AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrackballMotionGestureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TrackballMotionGestureFactory__initFields((this))
        l_MAX = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            TrackballMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrackballMotionGestureFactory__uset_LEFT((this), MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str("L Trackball")))
        IF (jexc <> 0) THEN
            TrackballMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrackballMotionGestureFactory__uset_RIGHT((this), MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str("R Trackball")))
        IF (jexc <> 0) THEN
            TrackballMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrackballMotionGestureFactory__uset_UP((this), MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str("Up Trackball")))
        IF (jexc <> 0) THEN
            TrackballMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrackballMotionGestureFactory__uset_DOWN((this), MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str("D Trackball")))
        IF (jexc <> 0) THEN
            TrackballMotionGestureFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    TrackballMotionGestureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballMotionGestureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackballMotionGestureFactory__clinit
    this = jnew((jcid_TrackballMotionGestureFactory), (jsize_TrackballMotionGestureFactory))
    jdis = TrackballMotionGestureFactory__init_0((this))
    IF (jexc <> 0) THEN
        TrackballMotionGestureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackballMotionGestureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

