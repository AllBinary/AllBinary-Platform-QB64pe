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
' jpackage org.allbinary.input.motion.touch.action
' jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
' jfield ReleaseTouchInputToGameKeyEventAction NONE
DIM SHARED ReleaseTouchInputToGameKeyEventAction__sinit AS _INTEGER64
DIM SHARED ReleaseTouchInputToGameKeyEventAction__sv_instance AS _INTEGER64
FUNCTION ReleaseTouchInputToGameKeyEventAction__sget_instance&&
    jdis = ReleaseTouchInputToGameKeyEventAction__clinit
    ReleaseTouchInputToGameKeyEventAction__sget_instance = ReleaseTouchInputToGameKeyEventAction__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__sset_instance&& (v AS _INTEGER64)
    jdis = ReleaseTouchInputToGameKeyEventAction__clinit
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    ReleaseTouchInputToGameKeyEventAction__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__clinit&&
    IF (ReleaseTouchInputToGameKeyEventAction__sinit <> 0) THEN
        ReleaseTouchInputToGameKeyEventAction__clinit = 0
        EXIT FUNCTION
    END IF
    ReleaseTouchInputToGameKeyEventAction__sinit = 1
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ReleaseTouchInputToGameKeyEventAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__initFields&& (this AS _INTEGER64)
    jdis = ReleaseTouchInputToGameKeyEventAction__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ReleaseTouchInputToGameKeyEventAction__initFields = 0
        EXIT FUNCTION
    END IF
    ReleaseTouchInputToGameKeyEventAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__s_getInstance_0&&
    jdis = ReleaseTouchInputToGameKeyEventAction__clinit
        IF ((ReleaseTouchInputToGameKeyEventAction__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0)
            IF (jexc <> 0) THEN
                ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = ReleaseTouchInputToGameKeyEventAction__sget_instance
        EXIT FUNCTION
    ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            ReleaseTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ReleaseTouchInputToGameKeyEventAction__initFields((this))
        DO
            jdis = jm_setGameKey_1__hO((this), ReleaseTouchInputToGameKeyEventAction__uget_NONE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setGameKeyEvent_1__hU__xGameKeyEvent((this), jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0, (this), ReleaseTouchInputToGameKeyEventAction__uget_NONE((this))))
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
                ReleaseTouchInputToGameKeyEventAction__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                ReleaseTouchInputToGameKeyEventAction__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ReleaseTouchInputToGameKeyEventAction__init_0 = 0
            EXIT FUNCTION
        END IF
    ReleaseTouchInputToGameKeyEventAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__new_0&&
    DIM this AS _INTEGER64
    jdis = ReleaseTouchInputToGameKeyEventAction__clinit
    this = jnew((jcid_ReleaseTouchInputToGameKeyEventAction), (jsize_ReleaseTouchInputToGameKeyEventAction))
    jdis = ReleaseTouchInputToGameKeyEventAction__init_0((this))
    IF (jexc <> 0) THEN
        ReleaseTouchInputToGameKeyEventAction__new_0 = 0
        EXIT FUNCTION
    END IF
    ReleaseTouchInputToGameKeyEventAction__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseTouchInputToGameKeyEventAction__m_update_0&& (this AS _INTEGER64)
    ReleaseTouchInputToGameKeyEventAction__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

