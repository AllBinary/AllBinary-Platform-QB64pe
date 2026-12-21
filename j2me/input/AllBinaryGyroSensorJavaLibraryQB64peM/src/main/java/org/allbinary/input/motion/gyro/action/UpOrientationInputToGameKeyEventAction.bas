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
' jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED UpOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED UpOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION UpOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = UpOrientationInputToGameKeyEventAction__clinit
    UpOrientationInputToGameKeyEventAction__sget_instance = UpOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = UpOrientationInputToGameKeyEventAction__clinit
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    UpOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__clinit&&
    IF (UpOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        UpOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    UpOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    UpOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    UpOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = UpOrientationInputToGameKeyEventAction__clinit
        IF ((UpOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        UpOrientationInputToGameKeyEventAction__s_getInstance_0 = UpOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UpOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpOrientationInputToGameKeyEventAction__initFields((this))
    UpOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = UpOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_UpOrientationInputToGameKeyEventAction), (jsize_UpOrientationInputToGameKeyEventAction))
    jdis = UpOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        UpOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    UpOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

