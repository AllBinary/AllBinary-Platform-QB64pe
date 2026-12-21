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
' jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DiagonalUpRightTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance&&
    jdis = DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__clinit&&
    IF (DiagonalUpRightTouchInputToGameKeyEventAction__sinit <> 0) THEN
        DiagonalUpRightTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DiagonalUpRightTouchInputToGameKeyEventAction__clinit
        IF ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DiagonalUpRightTouchInputToGameKeyEventAction__initFields((this))
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalUpRightTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_DiagonalUpRightTouchInputToGameKeyEventAction), (jsize_DiagonalUpRightTouchInputToGameKeyEventAction))
    jdis = DiagonalUpRightTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

