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
' jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED LeftOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED LeftOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION LeftOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = LeftOrientationInputToGameKeyEventAction__clinit
    LeftOrientationInputToGameKeyEventAction__sget_instance = LeftOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = LeftOrientationInputToGameKeyEventAction__clinit
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    LeftOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__clinit&&
    IF (LeftOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        LeftOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    LeftOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    LeftOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    LeftOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = LeftOrientationInputToGameKeyEventAction__clinit
        IF ((LeftOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = LeftOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LeftOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LeftOrientationInputToGameKeyEventAction__initFields((this))
    LeftOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = LeftOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_LeftOrientationInputToGameKeyEventAction), (jsize_LeftOrientationInputToGameKeyEventAction))
    jdis = LeftOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        LeftOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    LeftOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

