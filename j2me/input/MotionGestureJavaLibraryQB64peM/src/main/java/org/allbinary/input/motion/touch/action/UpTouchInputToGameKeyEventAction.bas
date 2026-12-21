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
' jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED UpTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED UpTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION UpTouchInputToGameKeyEventAction__sget_instance&&
    jdis = UpTouchInputToGameKeyEventAction__clinit
    UpTouchInputToGameKeyEventAction__sget_instance = UpTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = UpTouchInputToGameKeyEventAction__clinit
    UpTouchInputToGameKeyEventAction__sv_instance = v
    UpTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__clinit&&
    IF (UpTouchInputToGameKeyEventAction__sinit <> 0) THEN
        UpTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    UpTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    UpTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    UpTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = UpTouchInputToGameKeyEventAction__clinit
        IF ((UpTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        UpTouchInputToGameKeyEventAction__s_getInstance_0 = UpTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UpTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpTouchInputToGameKeyEventAction__initFields((this))
    UpTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = UpTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_UpTouchInputToGameKeyEventAction), (jsize_UpTouchInputToGameKeyEventAction))
    jdis = UpTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        UpTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    UpTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

