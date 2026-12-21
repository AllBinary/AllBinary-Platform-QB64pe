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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
' jfield MotionEventFactory source id
DIM SHARED MotionEventFactory__sinit AS _INTEGER64
DIM SHARED MotionEventFactory__sv_index AS _INTEGER64
FUNCTION MotionEventFactory__sget_index&&
    jdis = MotionEventFactory__clinit
    MotionEventFactory__sget_index = MotionEventFactory__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__sset_index&& (v AS _INTEGER64)
    jdis = MotionEventFactory__clinit
    MotionEventFactory__sv_index = v
    MotionEventFactory__sset_index = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__clinit&&
    IF (MotionEventFactory__sinit <> 0) THEN
        MotionEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MotionEventFactory__sinit = 1
    jdis = Object__clinit
    MotionEventFactory__sv_index = 0
    MotionEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__initFields&& (this AS _INTEGER64)
    MotionEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__init_2&& (this AS _INTEGER64, p_source AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_source AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_source = p_source
    l_id = p_id
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionEventFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionEventFactory__initFields((this))
        jdis = MotionEventFactory__uset_source((this), (l_source))
        jdis = MotionEventFactory__uset_id((this), (l_id))
        jdis = MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MotionEventFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    MotionEventFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__new_2&& (p_source AS _INTEGER64, p_id AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionEventFactory__clinit
    this = jnew((jcid_MotionEventFactory), (jsize_MotionEventFactory))
    jdis = MotionEventFactory__init_2((this), (p_source), (p_id))
    IF (jexc <> 0) THEN
        MotionEventFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    MotionEventFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_inputFactory AS _INTEGER64
    DIM l_input AS _INTEGER64
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionEventFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_input = jm_getInstanceById_1__hI((l_inputFactory), ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index + 1))) - 1)))
        IF (jexc <> 0) THEN
            MotionEventFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_input = jgetf_NO_INPUT((l_inputFactory))) _ANDALSO (jexc = 0)) THEN
            MotionEventFactory__m_getInstance_0 = MotionGestureEvent__new_3(MotionEventFactory__uget_source((this)), MotionEventFactory__uget_id((this)), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionEventFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        ELSE
            MotionEventFactory__m_getInstance_0 = MotionGestureEvent__new_3(MotionEventFactory__uget_source((this)), MotionEventFactory__uget_id((this)), (l_input))
            EXIT FUNCTION
        END IF
    MotionEventFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

