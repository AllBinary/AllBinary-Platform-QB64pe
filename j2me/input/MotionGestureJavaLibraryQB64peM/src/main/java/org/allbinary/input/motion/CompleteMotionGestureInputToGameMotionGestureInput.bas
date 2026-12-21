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
' jpackage org.allbinary.input.motion
' jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
' jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
DIM SHARED CompleteMotionGestureInputToGameMotionGestureInput__sinit AS _INTEGER64
DIM SHARED CompleteMotionGestureInputToGameMotionGestureInput__sv_instance AS _INTEGER64
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__sget_instance&&
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__clinit
    CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__sset_instance&& (v AS _INTEGER64)
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__clinit
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__clinit&&
    IF (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) THEN
        CompleteMotionGestureInputToGameMotionGestureInput__clinit = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    jdis = Object__clinit
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0
    CompleteMotionGestureInputToGameMotionGestureInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__initFields&& (this AS _INTEGER64)
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputToGameMotionGestureInput__initFields = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputToGameMotionGestureInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputToGameMotionGestureInput__init_0 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputToGameMotionGestureInput__init_0 = CompleteMotionGestureInputToGameMotionGestureInput__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__new_0&&
    DIM this AS _INTEGER64
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__clinit
    this = jnew((jcid_CompleteMotionGestureInputToGameMotionGestureInput), (jsize_CompleteMotionGestureInputToGameMotionGestureInput))
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputToGameMotionGestureInput__new_0 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputToGameMotionGestureInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0&&
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__clinit
        CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = CompleteMotionGestureInputToGameMotionGestureInput__sget_instance
        EXIT FUNCTION
    CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputToGameMotionGestureInput__m_init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_motionGestureConfiguration AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), (this), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_DIAGONAL_DOWN_LEFT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_DIAGONAL_DOWN_RIGHT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_DIAGONAL_UP_LEFT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_DIAGONAL_UP_RIGHT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_LEFT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), LeftTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_RIGHT((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), RightTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_DOWN((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), DownTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_UP((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), UpTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_list, BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU((l_list), jgetf_RELEASED((l_touchMotionGestureFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent((l_motionGestureConfiguration), (l_list), ReleaseTouchInputToGameKeyEventAction__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

