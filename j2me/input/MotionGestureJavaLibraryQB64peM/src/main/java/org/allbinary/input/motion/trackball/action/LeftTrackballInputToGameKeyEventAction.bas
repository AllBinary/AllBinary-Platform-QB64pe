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
' jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED LeftTrackballInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED LeftTrackballInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION LeftTrackballInputToGameKeyEventAction__sget_instance&&
    jdis = LeftTrackballInputToGameKeyEventAction__clinit
    LeftTrackballInputToGameKeyEventAction__sget_instance = LeftTrackballInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = LeftTrackballInputToGameKeyEventAction__clinit
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    LeftTrackballInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__clinit&&
    IF (LeftTrackballInputToGameKeyEventAction__sinit <> 0) THEN
        LeftTrackballInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    LeftTrackballInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    LeftTrackballInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__s_getInstance_0&&
    jdis = LeftTrackballInputToGameKeyEventAction__clinit
        IF ((LeftTrackballInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = LeftTrackballInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LeftTrackballInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LeftTrackballInputToGameKeyEventAction__initFields((this))
    LeftTrackballInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftTrackballInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = LeftTrackballInputToGameKeyEventAction__clinit
    this = jnew((jcid_LeftTrackballInputToGameKeyEventAction), (jsize_LeftTrackballInputToGameKeyEventAction))
    jdis = LeftTrackballInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        LeftTrackballInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    LeftTrackballInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

