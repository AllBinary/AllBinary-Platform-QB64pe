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
' jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED RightTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED RightTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION RightTouchInputToGameKeyEventAction__sget_instance&&
    jdis = RightTouchInputToGameKeyEventAction__clinit
    RightTouchInputToGameKeyEventAction__sget_instance = RightTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = RightTouchInputToGameKeyEventAction__clinit
    RightTouchInputToGameKeyEventAction__sv_instance = v
    RightTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__clinit&&
    IF (RightTouchInputToGameKeyEventAction__sinit <> 0) THEN
        RightTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    RightTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RightTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    RightTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = RightTouchInputToGameKeyEventAction__clinit
        IF ((RightTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RightTouchInputToGameKeyEventAction__s_getInstance_0 = RightTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RightTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RightTouchInputToGameKeyEventAction__initFields((this))
    RightTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = RightTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_RightTouchInputToGameKeyEventAction), (jsize_RightTouchInputToGameKeyEventAction))
    jdis = RightTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        RightTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    RightTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

