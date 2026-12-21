'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
' jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
DIM SHARED TrackballGameInputMotionEventProcessor__sinit AS _INTEGER64
DIM SHARED TrackballGameInputMotionEventProcessor__sv_PROCESSOR AS _INTEGER64
FUNCTION TrackballGameInputMotionEventProcessor__sget_PROCESSOR&&
    jdis = TrackballGameInputMotionEventProcessor__clinit
    TrackballGameInputMotionEventProcessor__sget_PROCESSOR = TrackballGameInputMotionEventProcessor__sv_PROCESSOR
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__sset_PROCESSOR&& (v AS _INTEGER64)
    jdis = TrackballGameInputMotionEventProcessor__clinit
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    TrackballGameInputMotionEventProcessor__sset_PROCESSOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__clinit&&
    IF (TrackballGameInputMotionEventProcessor__sinit <> 0) THEN
        TrackballGameInputMotionEventProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    TrackballGameInputMotionEventProcessor__sinit = 1
    jdis = MotionEventProcessor__clinit
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0
    TrackballGameInputMotionEventProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__initFields&& (this AS _INTEGER64)
    jdis = TrackballGameInputMotionEventProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TrackballGameInputMotionEventProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackballGameInputMotionEventProcessor__uset_listener((this), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
    IF (jexc <> 0) THEN
        TrackballGameInputMotionEventProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackballGameInputMotionEventProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TrackballGameInputMotionEventProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    TrackballGameInputMotionEventProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__s_getInstance_0&&
    jdis = TrackballGameInputMotionEventProcessor__clinit
        TrackballGameInputMotionEventProcessor__s_getInstance_0 = TrackballGameInputMotionEventProcessor__sget_PROCESSOR
        EXIT FUNCTION
    TrackballGameInputMotionEventProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__init_0&& (this AS _INTEGER64)
    jdis = MotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TrackballGameInputMotionEventProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TrackballGameInputMotionEventProcessor__initFields((this))
    TrackballGameInputMotionEventProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackballGameInputMotionEventProcessor__clinit
    this = jnew((jcid_TrackballGameInputMotionEventProcessor), (jsize_TrackballGameInputMotionEventProcessor))
    jdis = TrackballGameInputMotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TrackballGameInputMotionEventProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackballGameInputMotionEventProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent&& (this AS _INTEGER64, p_motionEvent AS _INTEGER64)
    DIM l_motionEvent AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_motionEvent = p_motionEvent
        DO
            l_x = jm_getX_0((l_motionEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = jm_getY_0((l_motionEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jf((l_x)) < jf(jd(0.0#))) THEN
                jdis = jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener((this)), LeftTrackballInputToGameKeyEventAction__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jf((l_x)) > jf(jd(0.0#))) THEN
                jdis = jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener((this)), RightTrackballInputToGameKeyEventAction__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jf((l_y)) < jf(jd(0.0#))) THEN
                jdis = jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener((this)), UpTrackballInputToGameKeyEventAction__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jf((l_y)) > jf(jd(0.0#))) THEN
                jdis = jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener((this)), DownTrackballInputToGameKeyEventAction__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil((this)), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings((this))), (this), jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = 0
            EXIT FUNCTION
        END IF
    TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION

