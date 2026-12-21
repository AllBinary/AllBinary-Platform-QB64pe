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
' jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
' jfield ResolveCompleteMotionGestureListener logUtil
DIM SHARED ResolveCompleteMotionGestureListener__sinit AS _INTEGER64
FUNCTION ResolveCompleteMotionGestureListener__clinit&&
    IF (ResolveCompleteMotionGestureListener__sinit <> 0) THEN
        ResolveCompleteMotionGestureListener__clinit = 0
        EXIT FUNCTION
    END IF
    ResolveCompleteMotionGestureListener__sinit = 1
    jdis = Object__clinit
    ResolveCompleteMotionGestureListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResolveCompleteMotionGestureListener__initFields&& (this AS _INTEGER64)
    jdis = ResolveCompleteMotionGestureListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ResolveCompleteMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    ResolveCompleteMotionGestureListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResolveCompleteMotionGestureListener__init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResolveCompleteMotionGestureListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ResolveCompleteMotionGestureListener__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil((this)), jr_str("MotionGesture to CompleteMotionGesture Reciever"), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0, GameKeyFromMotionGestureEventListener__new_0)
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__init_0 = 0
            EXIT FUNCTION
        END IF
    ResolveCompleteMotionGestureListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResolveCompleteMotionGestureListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ResolveCompleteMotionGestureListener__clinit
    this = jnew((jcid_ResolveCompleteMotionGestureListener), (jsize_ResolveCompleteMotionGestureListener))
    jdis = ResolveCompleteMotionGestureListener__init_0((this))
    IF (jexc <> 0) THEN
        ResolveCompleteMotionGestureListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ResolveCompleteMotionGestureListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_configuration AS _INTEGER64
    DIM l_commandActionsList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69522 AS _INTEGER64
    DIM l_association AS _INTEGER64
    DIM l_completeMotionGestureInputEvent AS _INTEGER64
    l_list = p_list
        l_configuration = MotionGestureConfigurationFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_commandActionsList = jm_getAssociateCommandActionsList_0((l_configuration))
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_commandActionsList))
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N69522 = -1
            DO
                IF (NOT jfirst_N69522) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69522 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_association = jr_aget(jgetf_objectArray((l_commandActionsList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList((l_association), (l_list)) = 1) _ANDALSO (jexc = 0)) THEN
                l_completeMotionGestureInputEvent = jm_getCommandAction_0((l_association))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0, (l_completeMotionGestureInputEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

