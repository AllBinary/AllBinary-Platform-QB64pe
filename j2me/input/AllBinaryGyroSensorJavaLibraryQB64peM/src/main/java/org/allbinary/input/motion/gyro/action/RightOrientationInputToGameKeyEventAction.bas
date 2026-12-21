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
' jpackage org.allbinary.input.motion.gyro.action
' jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED RightOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED RightOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION RightOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = RightOrientationInputToGameKeyEventAction__clinit
    RightOrientationInputToGameKeyEventAction__sget_instance = RightOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = RightOrientationInputToGameKeyEventAction__clinit
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    RightOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__clinit&&
    IF (RightOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        RightOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    RightOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RightOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    RightOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = RightOrientationInputToGameKeyEventAction__clinit
        IF ((RightOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RightOrientationInputToGameKeyEventAction__s_getInstance_0 = RightOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RightOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RightOrientationInputToGameKeyEventAction__initFields((this))
    RightOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = RightOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_RightOrientationInputToGameKeyEventAction), (jsize_RightOrientationInputToGameKeyEventAction))
    jdis = RightOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        RightOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    RightOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

