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
' jpackage org.allbinary.android.input.motion.api5
' jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
' jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
DIM SHARED GameInputMotionEventProcessorAPI5__sinit AS _INTEGER64
DIM SHARED GameInputMotionEventProcessorAPI5__sv_instance AS _INTEGER64
FUNCTION GameInputMotionEventProcessorAPI5__sget_instance&&
    jdis = GameInputMotionEventProcessorAPI5__clinit
    GameInputMotionEventProcessorAPI5__sget_instance = GameInputMotionEventProcessorAPI5__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputMotionEventProcessorAPI5__clinit
    GameInputMotionEventProcessorAPI5__sv_instance = v
    GameInputMotionEventProcessorAPI5__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__clinit&&
    IF (GameInputMotionEventProcessorAPI5__sinit <> 0) THEN
        GameInputMotionEventProcessorAPI5__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI5__sinit = 1
    jdis = BaseGameInputMotionEventProcessor__clinit
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameInputMotionEventProcessorAPI5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__initFields&& (this AS _INTEGER64)
    jdis = GameInputMotionEventProcessorAPI5__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI5__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMotionEventProcessorAPI5__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI5__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__s_getInstance_0&&
    jdis = GameInputMotionEventProcessorAPI5__clinit
        IF ((GameInputMotionEventProcessorAPI5__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0)
            IF (jexc <> 0) THEN
                GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameInputMotionEventProcessorAPI5__s_getInstance_0 = GameInputMotionEventProcessorAPI5__sget_instance
        EXIT FUNCTION
    GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__init_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69629 AS _INTEGER64
    jdis = BaseGameInputMotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI5__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMotionEventProcessorAPI5__initFields((this))
        l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI5__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray((this), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI5__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE((this), (l_size))
        
            l_index = 0
            jfirst_N69629 = -1
            DO
                IF (NOT jfirst_N69629) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69629 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray((this)), (l_index), AllMotionRecognizer__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI5__init_0 = 0
            EXIT FUNCTION
        END IF
    GameInputMotionEventProcessorAPI5__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionEventProcessorAPI5__clinit
    this = jnew((jcid_GameInputMotionEventProcessorAPI5), (jsize_GameInputMotionEventProcessorAPI5))
    jdis = GameInputMotionEventProcessorAPI5__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI5__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI5__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__m_isValid_1__pI&& (this AS _INTEGER64, p_pointerId AS _INTEGER64)
    DIM l_pointerId AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_pointerId = p_pointerId
        IF (l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE((this))) THEN
            l_message = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
            jdis = ForcedLogUtil__s_log_2__hSO(jr_concat((l_message), jr_strOfLong((l_pointerId))), (this))
            IF (jexc <> 0) THEN
                GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0
                EXIT FUNCTION
            END IF
            GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0
            EXIT FUNCTION
        ELSE
            GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 1
            EXIT FUNCTION
        END IF
    GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent&& (this AS _INTEGER64, p_motionEvent AS _INTEGER64)
    DIM l_motionEvent AS _INTEGER64
    DIM l_action AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_totalMinusOne AS _INTEGER64
    DIM l_pointerIndex AS _INTEGER64
    DIM jfirst_N71572 AS _INTEGER64
    DIM l_pointerId AS _INTEGER64
    DIM l_scalableListener AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM jfirst_N70985 AS _INTEGER64
    DIM jfirst_N70406 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_motionEvent = p_motionEvent
        DO
            l_action = jm_getAction_0((l_motionEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_total > jm_getPointerCount_0((l_motionEvent))) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_total, jm_getPointerCount_0((l_motionEvent)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_message = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
                jdis = ForcedLogUtil__s_log_2__hSO(jr_concat((l_message), jr_strOf(jm_getPointerCount_0((l_motionEvent)))), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_totalMinusOne = ji((l_total - 1))
            IF (l_action = MotionEvent__sget_ACTION_DOWN) THEN
                
                    l_pointerIndex = l_totalMinusOne
                    jfirst_N71572 = -1
                    DO
                        IF (NOT jfirst_N71572) THEN
                            l_pointerIndex = ji((l_pointerIndex - 1))
                        END IF
                        jfirst_N71572 = 0
                        IF (NOT (l_pointerIndex >= 0)) THEN
                            EXIT DO
                        END IF
                    l_pointerId = jm_getPointerId_1__hI((l_motionEvent), (l_pointerIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isValid_1__hI((this), (l_pointerId)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray((this)), (l_pointerId)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_action = MotionEvent__sget_ACTION_UP) _ORELSE (l_action = MotionEvent__sget_ACTION_CANCEL)) THEN
                
                    l_pointerIndex = l_totalMinusOne
                    jfirst_N70985 = -1
                    DO
                        IF (NOT jfirst_N70985) THEN
                            l_pointerIndex = ji((l_pointerIndex - 1))
                        END IF
                        jfirst_N70985 = 0
                        IF (NOT (l_pointerIndex >= 0)) THEN
                            EXIT DO
                        END IF
                    l_pointerId = jm_getPointerId_1__hI((l_motionEvent), (l_pointerIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isValid_1__hI((this), (l_pointerId)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray((this)), (l_pointerId)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_action = MotionEvent__sget_ACTION_MOVE) THEN
                
                    l_pointerIndex = l_totalMinusOne
                    jfirst_N70406 = -1
                    DO
                        IF (NOT jfirst_N70406) THEN
                            l_pointerIndex = ji((l_pointerIndex - 1))
                        END IF
                        jfirst_N70406 = 0
                        IF (NOT (l_pointerIndex >= 0)) THEN
                            EXIT DO
                        END IF
                    l_pointerId = jm_getPointerId_1__hI((l_motionEvent), (l_pointerIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isValid_1__hI((this), (l_pointerId)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_x = ji((jd2f(jd((jf((ji((jm_getX_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_y = ji((jd2f(jd((jf((ji((jm_getY_1__hI((l_motionEvent), (l_pointerIndex)) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))) / jf(jm_getRatio_1__hD((l_scalableListener), jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo((this))))))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray((this)), (l_pointerId)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil((this)), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings((this))), (this), jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent = 0
            EXIT FUNCTION
        END IF
    GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION

