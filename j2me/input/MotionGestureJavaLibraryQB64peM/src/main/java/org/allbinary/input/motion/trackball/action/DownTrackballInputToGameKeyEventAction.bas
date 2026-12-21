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
' jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DIM SHARED DownTrackballInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED DownTrackballInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION DownTrackballInputToGameKeyEventAction__sget_instance&&
    jdis = DownTrackballInputToGameKeyEventAction__clinit
    DownTrackballInputToGameKeyEventAction__sget_instance = DownTrackballInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = DownTrackballInputToGameKeyEventAction__clinit
    DownTrackballInputToGameKeyEventAction__sv_instance = v
    DownTrackballInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__clinit&&
    IF (DownTrackballInputToGameKeyEventAction__sinit <> 0) THEN
        DownTrackballInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    DownTrackballInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    DownTrackballInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    DownTrackballInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__s_getInstance_0&&
    jdis = DownTrackballInputToGameKeyEventAction__clinit
        IF ((DownTrackballInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DownTrackballInputToGameKeyEventAction__s_getInstance_0 = DownTrackballInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DownTrackballInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DownTrackballInputToGameKeyEventAction__initFields((this))
    DownTrackballInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownTrackballInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = DownTrackballInputToGameKeyEventAction__clinit
    this = jnew((jcid_DownTrackballInputToGameKeyEventAction), (jsize_DownTrackballInputToGameKeyEventAction))
    jdis = DownTrackballInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        DownTrackballInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    DownTrackballInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION

