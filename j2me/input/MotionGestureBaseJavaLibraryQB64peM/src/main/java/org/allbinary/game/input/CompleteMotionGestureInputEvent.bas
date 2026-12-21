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
' jpackage org.allbinary.game.input
' jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
' jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
DIM SHARED CompleteMotionGestureInputEvent__sinit AS _INTEGER64
FUNCTION CompleteMotionGestureInputEvent__clinit&&
    IF (CompleteMotionGestureInputEvent__sinit <> 0) THEN
        CompleteMotionGestureInputEvent__clinit = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    CompleteMotionGestureInputEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__initFields&& (this AS _INTEGER64)
    jdis = CompleteMotionGestureInputEvent__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CompleteMotionGestureInputEvent__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CompleteMotionGestureInputEvent__uset_motionGestureInput((this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_motionGestureInput AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
        jdis = AllBinaryEventObject__init_1((this), (l_motionGestureInput))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CompleteMotionGestureInputEvent__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_setMotionGestureInput_1__hO__xMotionGestureInput((this), (l_motionGestureInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CompleteMotionGestureInputEvent__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("InputToGameKeyEventAction"), (l_e))
            IF (jexc <> 0) THEN
                CompleteMotionGestureInputEvent__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEvent__init_2 = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__new_2&& (p_name AS _INTEGER64, p_motionGestureInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompleteMotionGestureInputEvent__clinit
    this = jnew((jcid_CompleteMotionGestureInputEvent), (jsize_CompleteMotionGestureInputEvent))
    jdis = CompleteMotionGestureInputEvent__init_2((this), (p_name), (p_motionGestureInput))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = CompleteMotionGestureInputEvent__uset_name((this), (l_name))
    CompleteMotionGestureInputEvent__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__m_getName_0&& (this AS _INTEGER64)
        CompleteMotionGestureInputEvent__m_getName_0 = CompleteMotionGestureInputEvent__uget_name((this))
        EXIT FUNCTION
    CompleteMotionGestureInputEvent__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput&& (this AS _INTEGER64, p_motionGestureInput AS _INTEGER64)
    DIM l_motionGestureInput AS _INTEGER64
    l_motionGestureInput = p_motionGestureInput
        jdis = CompleteMotionGestureInputEvent__uset_motionGestureInput((this), (l_motionGestureInput))
    CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEvent__m_getMotionGestureInput_0&& (this AS _INTEGER64)
        CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = CompleteMotionGestureInputEvent__uget_motionGestureInput((this))
        EXIT FUNCTION
    CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = 0
    EXIT FUNCTION
END FUNCTION

