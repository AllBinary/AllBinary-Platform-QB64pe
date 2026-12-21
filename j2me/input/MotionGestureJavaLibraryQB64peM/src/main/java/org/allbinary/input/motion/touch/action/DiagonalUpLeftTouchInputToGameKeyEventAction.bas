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
' jpackage org.allbinary.input.motion.touch.action
' jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DiagonalUpLeftTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance&&
    jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__clinit&&
    IF (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit <> 0) THEN
        DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
        IF ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__initFields((this))
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpLeftTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_DiagonalUpLeftTouchInputToGameKeyEventAction), (jsize_DiagonalUpLeftTouchInputToGameKeyEventAction))
    jdis = DiagonalUpLeftTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

