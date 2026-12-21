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
' jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED RollRightOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED RollRightOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION RollRightOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = RollRightOrientationInputToGameKeyEventAction__clinit
    RollRightOrientationInputToGameKeyEventAction__sget_instance = RollRightOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = RollRightOrientationInputToGameKeyEventAction__clinit
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    RollRightOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__clinit&&
    IF (RollRightOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        RollRightOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    RollRightOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RollRightOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    RollRightOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = RollRightOrientationInputToGameKeyEventAction__clinit
        IF ((RollRightOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = RollRightOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RollRightOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RollRightOrientationInputToGameKeyEventAction__initFields((this))
    RollRightOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollRightOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = RollRightOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_RollRightOrientationInputToGameKeyEventAction), (jsize_RollRightOrientationInputToGameKeyEventAction))
    jdis = RollRightOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        RollRightOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    RollRightOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

