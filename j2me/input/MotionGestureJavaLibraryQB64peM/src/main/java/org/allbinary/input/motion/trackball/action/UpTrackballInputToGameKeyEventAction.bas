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
' jpackage org.allbinary.input.motion.trackball.action
' jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED UpTrackballInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED UpTrackballInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION UpTrackballInputToGameKeyEventAction__sget_instance&&
    jdis = UpTrackballInputToGameKeyEventAction__clinit
    UpTrackballInputToGameKeyEventAction__sget_instance = UpTrackballInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = UpTrackballInputToGameKeyEventAction__clinit
    UpTrackballInputToGameKeyEventAction__sv_instance = v
    UpTrackballInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__clinit&&
    IF (UpTrackballInputToGameKeyEventAction__sinit <> 0) THEN
        UpTrackballInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    UpTrackballInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    UpTrackballInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    UpTrackballInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__s_getInstance_0&&
    jdis = UpTrackballInputToGameKeyEventAction__clinit
        IF ((UpTrackballInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        UpTrackballInputToGameKeyEventAction__s_getInstance_0 = UpTrackballInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            UpTrackballInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpTrackballInputToGameKeyEventAction__initFields((this))
    UpTrackballInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpTrackballInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = UpTrackballInputToGameKeyEventAction__clinit
    this = jnew((jcid_UpTrackballInputToGameKeyEventAction), (jsize_UpTrackballInputToGameKeyEventAction))
    jdis = UpTrackballInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        UpTrackballInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    UpTrackballInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

