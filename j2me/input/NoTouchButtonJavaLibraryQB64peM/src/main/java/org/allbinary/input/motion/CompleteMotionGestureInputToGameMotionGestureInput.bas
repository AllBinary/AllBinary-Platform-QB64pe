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
' jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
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
    jdis = CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings((this), CommonStrings__s_getInstance_0)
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
        jdis = PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), (this), jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

