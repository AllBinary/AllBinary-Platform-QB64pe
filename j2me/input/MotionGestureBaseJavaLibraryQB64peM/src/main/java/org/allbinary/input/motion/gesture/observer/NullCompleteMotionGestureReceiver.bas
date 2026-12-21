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
' jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
' jfield NullCompleteMotionGestureReceiver logUtil
DIM SHARED NullCompleteMotionGestureReceiver__sinit AS _INTEGER64
FUNCTION NullCompleteMotionGestureReceiver__clinit&&
    IF (NullCompleteMotionGestureReceiver__sinit <> 0) THEN
        NullCompleteMotionGestureReceiver__clinit = 0
        EXIT FUNCTION
    END IF
    NullCompleteMotionGestureReceiver__sinit = 1
    jdis = Object__clinit
    NullCompleteMotionGestureReceiver__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCompleteMotionGestureReceiver__initFields&& (this AS _INTEGER64)
    jdis = NullCompleteMotionGestureReceiver__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NullCompleteMotionGestureReceiver__initFields = 0
        EXIT FUNCTION
    END IF
    NullCompleteMotionGestureReceiver__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCompleteMotionGestureReceiver__init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullCompleteMotionGestureReceiver__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullCompleteMotionGestureReceiver__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            NullCompleteMotionGestureReceiver__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil((this)), jr_str("Null Gesture Reciever"), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            NullCompleteMotionGestureReceiver__init_0 = 0
            EXIT FUNCTION
        END IF
    NullCompleteMotionGestureReceiver__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCompleteMotionGestureReceiver__new_0&&
    DIM this AS _INTEGER64
    jdis = NullCompleteMotionGestureReceiver__clinit
    this = jnew((jcid_NullCompleteMotionGestureReceiver), (jsize_NullCompleteMotionGestureReceiver))
    jdis = NullCompleteMotionGestureReceiver__init_0((this))
    IF (jexc <> 0) THEN
        NullCompleteMotionGestureReceiver__new_0 = 0
        EXIT FUNCTION
    END IF
    NullCompleteMotionGestureReceiver__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    l_list = p_list
    NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

