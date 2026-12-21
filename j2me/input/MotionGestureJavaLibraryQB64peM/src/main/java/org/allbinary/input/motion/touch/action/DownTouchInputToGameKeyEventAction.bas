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
' jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DownTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DownTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DownTouchInputToGameKeyEventAction__sget_instance&&
    jdis = DownTouchInputToGameKeyEventAction__clinit
    DownTouchInputToGameKeyEventAction__sget_instance = DownTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DownTouchInputToGameKeyEventAction__clinit
    DownTouchInputToGameKeyEventAction__sv_instance = v
    DownTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__clinit&&
    IF (DownTouchInputToGameKeyEventAction__sinit <> 0) THEN
        DownTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DownTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DownTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DownTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DownTouchInputToGameKeyEventAction__clinit
        IF ((DownTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DownTouchInputToGameKeyEventAction__s_getInstance_0 = DownTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DownTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DownTouchInputToGameKeyEventAction__initFields((this))
    DownTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DownTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_DownTouchInputToGameKeyEventAction), (jsize_DownTouchInputToGameKeyEventAction))
    jdis = DownTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DownTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DownTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

