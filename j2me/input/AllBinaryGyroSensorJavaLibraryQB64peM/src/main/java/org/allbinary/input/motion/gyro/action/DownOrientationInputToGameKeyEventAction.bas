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
' jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DownOrientationInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DownOrientationInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DownOrientationInputToGameKeyEventAction__sget_instance&&
    jdis = DownOrientationInputToGameKeyEventAction__clinit
    DownOrientationInputToGameKeyEventAction__sget_instance = DownOrientationInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DownOrientationInputToGameKeyEventAction__clinit
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    DownOrientationInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__clinit&&
    IF (DownOrientationInputToGameKeyEventAction__sinit <> 0) THEN
        DownOrientationInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DownOrientationInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DownOrientationInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DownOrientationInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DownOrientationInputToGameKeyEventAction__clinit
        IF ((DownOrientationInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DownOrientationInputToGameKeyEventAction__s_getInstance_0 = DownOrientationInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DownOrientationInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DownOrientationInputToGameKeyEventAction__initFields((this))
    DownOrientationInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownOrientationInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DownOrientationInputToGameKeyEventAction__clinit
    this = jnew((jcid_DownOrientationInputToGameKeyEventAction), (jsize_DownOrientationInputToGameKeyEventAction))
    jdis = DownOrientationInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DownOrientationInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DownOrientationInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

