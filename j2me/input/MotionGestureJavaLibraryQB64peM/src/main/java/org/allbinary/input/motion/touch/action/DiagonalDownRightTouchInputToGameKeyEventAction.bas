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
' jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DiagonalDownRightTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance&&
    jdis = DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__clinit&&
    IF (DiagonalDownRightTouchInputToGameKeyEventAction__sinit <> 0) THEN
        DiagonalDownRightTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DiagonalDownRightTouchInputToGameKeyEventAction__clinit
        IF ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DiagonalDownRightTouchInputToGameKeyEventAction__initFields((this))
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownRightTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DiagonalDownRightTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_DiagonalDownRightTouchInputToGameKeyEventAction), (jsize_DiagonalDownRightTouchInputToGameKeyEventAction))
    jdis = DiagonalDownRightTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

