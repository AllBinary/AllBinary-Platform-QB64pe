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
' jpackage org.allbinary.input.motion.gesture
' jclass MotionGestureRecognizer extends Object
' jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
DIM SHARED MotionGestureRecognizer__sinit AS _INTEGER64
FUNCTION MotionGestureRecognizer__clinit&&
    IF (MotionGestureRecognizer__sinit <> 0) THEN
        MotionGestureRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureRecognizer__sinit = 1
    jdis = Object__clinit
    MotionGestureRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__initFields&& (this AS _INTEGER64)
    jdis = MotionGestureRecognizer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__uset_j2seMath((this), J2SEMath__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__uset_origin((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__uset_previous((this), MotionGestureRecognizer__uget_origin((this)))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__uset_intermediate((this), MotionGestureRecognizer__uget_origin((this)))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__uset_line((this), Line__new_2(MotionGestureRecognizer__uget_origin((this)), MotionGestureRecognizer__uget_origin((this))))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    MotionGestureRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__init_1&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_motionGesturesHandler AS _INTEGER64
    DIM l_movedMotionGesturesHandler AS _INTEGER64
    DIM l_scrolledMotionGesturesHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_id = p_id
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureRecognizer__initFields((this))
        jdis = MotionGestureRecognizer__uset_motionEventCircularPool((this), MotionEventCircularPool__s_createPool_1__hI((l_id)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_motionGesturesHandler = BasicEventHandler__new_0
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_movedMotionGesturesHandler = l_motionGesturesHandler
        l_scrolledMotionGesturesHandler = l_motionGesturesHandler
        DO
            jdis = jasg(l_motionGesturesHandler, BasicMotionGesturesHandler__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_movedMotionGesturesHandler, MovedMotionGesturesHandler__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_scrolledMotionGesturesHandler, ScrolledMotionGesturesHandler__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MotionGestureRecognizer__uset_motionGesturesHandler((this), (l_motionGesturesHandler))
        jdis = MotionGestureRecognizer__uset_movedMotionGesturesHandler((this), (l_movedMotionGesturesHandler))
        jdis = MotionGestureRecognizer__uset_scrolledMotionGesturesHandler((this), (l_scrolledMotionGesturesHandler))
    MotionGestureRecognizer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__new_1&& (p_id AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionGestureRecognizer__clinit
    this = jnew((jcid_MotionGestureRecognizer), (jsize_MotionGestureRecognizer))
    jdis = MotionGestureRecognizer__init_1((this), (p_id))
    IF (jexc <> 0) THEN
        MotionGestureRecognizer__new_1 = 0
        EXIT FUNCTION
    END IF
    MotionGestureRecognizer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int&& (this AS _INTEGER64, p_current AS _INTEGER64, p_deviceId AS _INTEGER64, p_button AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_button AS _INTEGER64
    DIM l_event AS _INTEGER64
    l_current = p_current
    l_deviceId = p_deviceId
    l_button = p_button
        jdis = MotionGestureRecognizer__uset_intermediate((this), MotionGestureRecognizer__uget_origin((this)))
        jdis = MotionGestureRecognizer__uset_previous((this), MotionGestureRecognizer__uget_origin((this)))
        l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool((this)), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO((l_event), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler((this)), (l_event))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 1
        EXIT FUNCTION
    MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int&& (this AS _INTEGER64, p_current AS _INTEGER64, p_deviceId AS _INTEGER64, p_button AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_button AS _INTEGER64
    DIM l_event AS _INTEGER64
    l_current = p_current
    l_deviceId = p_deviceId
    l_button = p_button
        l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool((this)), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO((l_event), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler((this)), (l_event))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 1
        EXIT FUNCTION
    MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int&& (this AS _INTEGER64, p_current AS _INTEGER64, p_deviceId AS _INTEGER64, p_buttonMask AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_buttonMask AS _INTEGER64
    DIM l_minimumMotionGesture AS _INTEGER64
    DIM l_gradient AS _INTEGER64
    DIM l_absGradient AS _INTEGER64
    DIM l_conf AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_newMotionGesture AS _INTEGER64
    DIM l_diagonalToleranceHigher AS _INTEGER64
    DIM l_diagonalToleranceLower AS _INTEGER64
    DIM l_event AS _INTEGER64
    l_current = p_current
    l_deviceId = p_deviceId
    l_buttonMask = p_buttonMask
        IF ((MotionGestureRecognizer__uget_previous((this)) = MotionGestureRecognizer__uget_origin((this))) _ORELSE (MotionGestureRecognizer__uget_intermediate((this)) = MotionGestureRecognizer__uget_origin((this)))) THEN
            jdis = MotionGestureRecognizer__uset_previous((this), (l_current))
            jdis = MotionGestureRecognizer__uset_intermediate((this), (l_current))
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setP1_1__hO(MotionGestureRecognizer__uget_line((this)), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line((this)), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        IF (((jf(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath((this)), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line((this)))))) < jf(jd2f(jl2d((l_minimumMotionGesture))))) _ANDALSO (jf(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath((this)), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line((this)))))) < jf(jd2f(jl2d((l_minimumMotionGesture)))))) _ANDALSO (jexc = 0)) THEN
            jdis = MotionGestureRecognizer__uset_intermediate((this), (l_current))
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_absGradient = jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath((this)), jd2f((l_gradient)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_conf = MotionGestureConfigurationFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_newMotionGesture = jgetf_NO_MOTION((l_touchMotionGestureFactory))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_diagonalToleranceHigher = jd(12.0#)
        l_diagonalToleranceLower = jd(12.0#)
        IF ((jm_isDiagonalMotionGestureAllowed_0((l_conf)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_diagonalToleranceHigher = jl2d((ji((90 - jm_getDiagonalTolerance_0((l_conf))))))
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            END IF
            l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0((l_conf)))
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        IF ((jf((l_absGradient)) > jf(Math__s_tan_1(Math__s_toRadians_1((l_diagonalToleranceHigher))))) _ANDALSO (jexc = 0)) THEN
            IF ((jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line((this)))) > jf(jd(0.0#))) _ANDALSO (jexc = 0)) THEN
                l_newMotionGesture = jgetf_UP((l_touchMotionGestureFactory))
                IF (jexc <> 0) THEN
                    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            ELSE
                l_newMotionGesture = jgetf_DOWN((l_touchMotionGestureFactory))
                IF (jexc <> 0) THEN
                    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        ELSE
            IF ((jf((l_absGradient)) < jf(Math__s_tan_1(Math__s_toRadians_1((l_diagonalToleranceLower))))) _ANDALSO (jexc = 0)) THEN
                IF ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line((this)))) > jf(jd(0.0#))) _ANDALSO (jexc = 0)) THEN
                    l_newMotionGesture = jgetf_LEFT((l_touchMotionGestureFactory))
                    IF (jexc <> 0) THEN
                        MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                    EXIT FUNCTION
                ELSE
                    l_newMotionGesture = jgetf_RIGHT((l_touchMotionGestureFactory))
                    IF (jexc <> 0) THEN
                        MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            ELSE
                IF (jf((l_gradient)) > jf(jd(0.0#))) THEN
                    IF ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line((this)))) > jf(jd(0.0#))) _ANDALSO (jexc = 0)) THEN
                        l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT((l_touchMotionGestureFactory))
                        IF (jexc <> 0) THEN
                            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                        EXIT FUNCTION
                    ELSE
                        l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT((l_touchMotionGestureFactory))
                        IF (jexc <> 0) THEN
                            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                ELSE
                    IF ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line((this)))) > jf(jd(0.0#))) _ANDALSO (jexc = 0)) THEN
                        l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT((l_touchMotionGestureFactory))
                        IF (jexc <> 0) THEN
                            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                        EXIT FUNCTION
                    ELSE
                        l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT((l_touchMotionGestureFactory))
                        IF (jexc <> 0) THEN
                            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                END IF
            END IF
        END IF
        jdis = MotionGestureRecognizer__uset_previous((this), (l_current))
        jdis = MotionGestureRecognizer__uset_intermediate((this), (l_current))
        l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool((this)), (l_newMotionGesture))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO((l_event), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler((this)), (l_event))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
        EXIT FUNCTION
    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int&& (this AS _INTEGER64, p_current AS _INTEGER64, p_deviceId AS _INTEGER64, p_button AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_button AS _INTEGER64
    DIM l_event AS _INTEGER64
    l_current = p_current
    l_deviceId = p_deviceId
    l_button = p_button
        l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool((this)), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO((l_event), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler((this)), (l_event))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 1
        EXIT FUNCTION
    MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int&& (this AS _INTEGER64, p_current AS _INTEGER64, p_deviceId AS _INTEGER64, p_button AS _INTEGER64)
    DIM l_current AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_button AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_newMotionGesture AS _INTEGER64
    DIM l_event AS _INTEGER64
    l_current = p_current
    l_deviceId = p_deviceId
    l_button = p_button
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        l_newMotionGesture = jgetf_NO_MOTION((l_touchMotionGestureFactory))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_button > 0) THEN
            l_newMotionGesture = jgetf_SCROLL_UP((l_touchMotionGestureFactory))
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_button < 0) THEN
            l_newMotionGesture = jgetf_SCROLL_DOWN((l_touchMotionGestureFactory))
            IF (jexc <> 0) THEN
                MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool((this)), (l_newMotionGesture))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO((l_event), MotionGestureRecognizer__uget_previous((this)))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_current))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler((this)), (l_event))
        IF (jexc <> 0) THEN
            MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
            EXIT FUNCTION
        END IF
        MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 1
        EXIT FUNCTION
    MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureRecognizer__m_getMotionGesturesHandler_0&& (this AS _INTEGER64)
        MotionGestureRecognizer__m_getMotionGesturesHandler_0 = MotionGestureRecognizer__uget_motionGesturesHandler((this))
        EXIT FUNCTION
    MotionGestureRecognizer__m_getMotionGesturesHandler_0 = 0
    EXIT FUNCTION
END FUNCTION

