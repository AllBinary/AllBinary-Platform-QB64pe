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
' jclass MotionGestureToMotionGestureActionAssociation extends Object
' jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
DIM SHARED MotionGestureToMotionGestureActionAssociation__sinit AS _INTEGER64
FUNCTION MotionGestureToMotionGestureActionAssociation__clinit&&
    IF (MotionGestureToMotionGestureActionAssociation__sinit <> 0) THEN
        MotionGestureToMotionGestureActionAssociation__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    jdis = Object__clinit
    MotionGestureToMotionGestureActionAssociation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__initFields&& (this AS _INTEGER64)
    MotionGestureToMotionGestureActionAssociation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__init_2&& (this AS _INTEGER64, p_list AS _INTEGER64, p_commandAction AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_commandAction AS _INTEGER64
    l_list = p_list
    l_commandAction = p_commandAction
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureToMotionGestureActionAssociation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureToMotionGestureActionAssociation__initFields((this))
        jdis = MotionGestureToMotionGestureActionAssociation__uset_list((this), (l_list))
        jdis = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction((this), (l_commandAction))
    MotionGestureToMotionGestureActionAssociation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__new_2&& (p_list AS _INTEGER64, p_commandAction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionGestureToMotionGestureActionAssociation__clinit
    this = jnew((jcid_MotionGestureToMotionGestureActionAssociation), (jsize_MotionGestureToMotionGestureActionAssociation))
    jdis = MotionGestureToMotionGestureActionAssociation__init_2((this), (p_list), (p_commandAction))
    IF (jexc <> 0) THEN
        MotionGestureToMotionGestureActionAssociation__new_2 = 0
        EXIT FUNCTION
    END IF
    MotionGestureToMotionGestureActionAssociation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0&& (this AS _INTEGER64)
        MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = MotionGestureToMotionGestureActionAssociation__uget_list((this))
        EXIT FUNCTION
    MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    l_list = p_list
        jdis = MotionGestureToMotionGestureActionAssociation__uset_list((this), (l_list))
    MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0&& (this AS _INTEGER64)
        MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction((this))
        EXIT FUNCTION
    MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_commandAction AS _INTEGER64)
    DIM l_commandAction AS _INTEGER64
    l_commandAction = p_commandAction
        jdis = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction((this), (l_commandAction))
    MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_aList AS _INTEGER64)
    DIM l_aList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67100 AS _INTEGER64
    l_aList = p_aList
        l_size = jm_size_0((l_aList))
        IF (jexc <> 0) THEN
            MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list((this))) <> l_size) _ANDALSO (jexc = 0)) THEN
            MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_i = ji((l_size - 1))
            jfirst_N67100 = -1
            DO
                IF (NOT jfirst_N67100) THEN
                    l_i = ji((l_i - 1))
                END IF
                jfirst_N67100 = 0
                IF (NOT (l_i >= 0)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(jgetf_objectArray((l_aList)), (l_i)) <> jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list((this))), (l_i))) _ANDALSO (jexc = 0)) THEN
                MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 1
        EXIT FUNCTION
    MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

