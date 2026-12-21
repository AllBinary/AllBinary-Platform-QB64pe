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
' jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED RollLeftOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED RollLeftOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION RollLeftOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = RollLeftOrientationInputToGameKeyEventAction__clinit
    RollLeftOrientationInputToGameKeyEventAction__sget_instance = RollLeftOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = RollLeftOrientationInputToGameKeyEventAction__clinit
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    RollLeftOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__clinit&&
    IF (RollLeftOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        RollLeftOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RollLeftOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    RollLeftOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = RollLeftOrientationInputToGameKeyEventAction__clinit
        IF ((RollLeftOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = RollLeftOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RollLeftOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RollLeftOrientationInputToGameKeyEventAction__initFields((this))
    RollLeftOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RollLeftOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = RollLeftOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_RollLeftOrientationInputToGameKeyEventAction), (jsize_RollLeftOrientationInputToGameKeyEventAction))
    jdis = RollLeftOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        RollLeftOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    RollLeftOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

