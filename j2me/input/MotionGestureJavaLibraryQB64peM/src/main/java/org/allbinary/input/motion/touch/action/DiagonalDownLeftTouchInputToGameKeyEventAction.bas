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
' jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DiagonalDownLeftTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance&&
    jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__clinit&&
    IF (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit <> 0) THEN
        DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
        IF ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__initFields((this))
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiagonalDownLeftTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_DiagonalDownLeftTouchInputToGameKeyEventAction), (jsize_DiagonalDownLeftTouchInputToGameKeyEventAction))
    jdis = DiagonalDownLeftTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

