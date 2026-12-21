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
' jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED LeftTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED LeftTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION LeftTouchInputToGameKeyEventAction__sget_instance&&
    jdis = LeftTouchInputToGameKeyEventAction__clinit
    LeftTouchInputToGameKeyEventAction__sget_instance = LeftTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = LeftTouchInputToGameKeyEventAction__clinit
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    LeftTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__clinit&&
    IF (LeftTouchInputToGameKeyEventAction__sinit <> 0) THEN
        LeftTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    LeftTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    LeftTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    LeftTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = LeftTouchInputToGameKeyEventAction__clinit
        IF ((LeftTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        LeftTouchInputToGameKeyEventAction__s_getInstance_0 = LeftTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LeftTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LeftTouchInputToGameKeyEventAction__initFields((this))
    LeftTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = LeftTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_LeftTouchInputToGameKeyEventAction), (jsize_LeftTouchInputToGameKeyEventAction))
    jdis = LeftTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        LeftTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    LeftTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

