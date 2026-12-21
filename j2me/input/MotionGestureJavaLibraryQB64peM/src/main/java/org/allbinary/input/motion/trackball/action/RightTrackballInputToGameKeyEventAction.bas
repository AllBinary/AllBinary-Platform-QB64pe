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
' jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED RightTrackballInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED RightTrackballInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION RightTrackballInputToGameKeyEventAction__sget_instance&&
    jdis = RightTrackballInputToGameKeyEventAction__clinit
    RightTrackballInputToGameKeyEventAction__sget_instance = RightTrackballInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = RightTrackballInputToGameKeyEventAction__clinit
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    RightTrackballInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__clinit&&
    IF (RightTrackballInputToGameKeyEventAction__sinit <> 0) THEN
        RightTrackballInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    RightTrackballInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RightTrackballInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    RightTrackballInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__s_getInstance_0&&
    jdis = RightTrackballInputToGameKeyEventAction__clinit
        IF ((RightTrackballInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RightTrackballInputToGameKeyEventAction__s_getInstance_0 = RightTrackballInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RightTrackballInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RightTrackballInputToGameKeyEventAction__initFields((this))
    RightTrackballInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightTrackballInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = RightTrackballInputToGameKeyEventAction__clinit
    this = jnew((jcid_RightTrackballInputToGameKeyEventAction), (jsize_RightTrackballInputToGameKeyEventAction))
    jdis = RightTrackballInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        RightTrackballInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    RightTrackballInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

