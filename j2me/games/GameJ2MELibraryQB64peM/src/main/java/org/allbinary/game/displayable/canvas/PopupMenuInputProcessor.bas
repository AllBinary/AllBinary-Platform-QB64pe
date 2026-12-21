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
' jpackage org.allbinary.game.displayable.canvas
' jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
' jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
DIM SHARED PopupMenuInputProcessor__sinit AS _INTEGER64
FUNCTION PopupMenuInputProcessor__clinit&&
    IF (PopupMenuInputProcessor__sinit <> 0) THEN
        PopupMenuInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    PopupMenuInputProcessor__sinit = 1
    jdis = BasicMenuInputProcessor__clinit
    PopupMenuInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = PopupMenuInputProcessor__uset_rectangleCollisionUtil((this), RectangleCollisionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PopupMenuInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PopupMenuInputProcessor__uset_CLICK_DELAY((this), 120)
    IF (jexc <> 0) THEN
        PopupMenuInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PopupMenuInputProcessor__uset_clickTimeHelper((this), TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY((this))))
    IF (jexc <> 0) THEN
        PopupMenuInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    PopupMenuInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__init_4&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_rectangle = p_rectangle
        jdis = BasicMenuInputProcessor__init_3((this), (l_gameKeyEventList), (l_playerInputId), (l_gameCanvas))
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PopupMenuInputProcessor__initFields((this))
        jdis = PopupMenuInputProcessor__uset_rectangle((this), (l_rectangle))
    PopupMenuInputProcessor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__new_4&& (p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PopupMenuInputProcessor__clinit
    this = jnew((jcid_PopupMenuInputProcessor), (jsize_PopupMenuInputProcessor))
    jdis = PopupMenuInputProcessor__init_4((this), (p_gameKeyEventList), (p_playerInputId), (p_gameCanvas), (p_rectangle))
    IF (jexc <> 0) THEN
        PopupMenuInputProcessor__new_4 = 0
        EXIT FUNCTION
    END IF
    PopupMenuInputProcessor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__m_init_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = PopupMenuInputProcessor__uset_rectangle((this), (l_rectangle))
    PopupMenuInputProcessor__m_init_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__m_processInput_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    l_key = p_key
        IF (l_key = Canvas__sget_KEY_STAR) THEN
            l_gameCanvas = jm_getCanvas_0((this))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processInput_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_toggleMenu_0((l_gameCanvas))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processInput_1__pI = 0
                EXIT FUNCTION
            END IF
            PopupMenuInputProcessor__m_processInput_1__pI = 1
            EXIT FUNCTION
        END IF
        PopupMenuInputProcessor__m_processInput_1__pI = 0
        EXIT FUNCTION
    PopupMenuInputProcessor__m_processInput_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__m_processInputList_0&& (this AS _INTEGER64)
    DIM l_motionInputsIndex AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82937 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_motionInputsIndex = jm_processMotionInputs_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getGameKeyEventList_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            l_gameKeyEvent = 0
            
                l_index = 0
                jfirst_N82937 = -1
                DO
                    IF (NOT jfirst_N82937) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N82937 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_gameKeyEvent, jr_aget(jgetf_objectArray((l_list)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_gameKeyEvent <> 0) THEN
                    jdis = jasg(l_key, jm_getKey_0((l_gameKeyEvent)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_processInput_1__hI((this), (l_key)) = 1) _ANDALSO (jexc = 0)) THEN
                        EXIT DO
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_size > 0) _ORELSE (l_motionInputsIndex >= 0)) THEN
                PopupMenuInputProcessor__m_processInputList_0 = 1
                EXIT FUNCTION
            ELSE
                PopupMenuInputProcessor__m_processInputList_0 = (-1)
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings((this))), (this), jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0), (l_e))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processInputList_0 = 0
                EXIT FUNCTION
            END IF
            PopupMenuInputProcessor__m_processInputList_0 = (-1)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
    PopupMenuInputProcessor__m_processInputList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__m_processMotionInputs_0&& (this AS _INTEGER64)
    DIM l_lastIndex AS _INTEGER64
    DIM l_motionGestureEvent AS _INTEGER64
        l_lastIndex = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList((this))) - 1))
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processMotionInputs_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_lastIndex >= 0) THEN
            l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList((this))), (l_lastIndex))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInputs_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processMotionInput_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInputs_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList((this)))
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processMotionInputs_0 = 0
            EXIT FUNCTION
        END IF
        PopupMenuInputProcessor__m_processMotionInputs_0 = l_lastIndex
        EXIT FUNCTION
    PopupMenuInputProcessor__m_processMotionInputs_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_rectPoint AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        IF (l_motionGestureEvent = 0) THEN
            jdis = jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil((this)), jr_str("Exception: Bug"), (this), jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings((this))))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_motionGestureInput = jm_getMotionGesture_0((l_motionGestureEvent))
        IF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        IF ((l_motionGestureInput = jgetf_RELEASED((l_touchMotionGestureFactory))) _ANDALSO (jexc = 0)) THEN
            l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle((this)))
            IF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil((this)), jm_getX_0((l_rectPoint)), jm_getY_0((l_rectPoint)), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle((this))) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle((this))), jm_getX_0((l_point)), jm_getY_0((l_point))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_gameCanvas = jm_getCanvas_0((this))
                    IF (jexc <> 0) THEN
                        PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_toggleMenu_0((l_gameCanvas))
                    IF (jexc <> 0) THEN
                        PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

