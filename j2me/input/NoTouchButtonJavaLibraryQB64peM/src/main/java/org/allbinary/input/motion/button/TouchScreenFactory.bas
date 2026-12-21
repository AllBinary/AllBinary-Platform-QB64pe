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
' jpackage org.allbinary.input.motion.button
' jclass TouchScreenFactory extends Object
' jfield TouchScreenFactory multiTouch touch touchScreenType
DIM SHARED TouchScreenFactory__sinit AS _INTEGER64
DIM SHARED TouchScreenFactory__sv_SINGLETON AS _INTEGER64
FUNCTION TouchScreenFactory__sget_SINGLETON&&
    jdis = TouchScreenFactory__clinit
    TouchScreenFactory__sget_SINGLETON = TouchScreenFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = TouchScreenFactory__clinit
    TouchScreenFactory__sv_SINGLETON = v
    TouchScreenFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__clinit&&
    IF (TouchScreenFactory__sinit <> 0) THEN
        TouchScreenFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchScreenFactory__sinit = 1
    jdis = Object__clinit
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0
    TouchScreenFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__initFields&& (this AS _INTEGER64)
    jdis = TouchScreenFactory__uset_touchScreenType((this), jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TouchScreenFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TouchScreenFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenFactory__initFields((this))
    TouchScreenFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchScreenFactory__clinit
    this = jnew((jcid_TouchScreenFactory), (jsize_TouchScreenFactory))
    jdis = TouchScreenFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchScreenFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__s_getInstance_0&&
    jdis = TouchScreenFactory__clinit
        TouchScreenFactory__s_getInstance_0 = TouchScreenFactory__sget_SINGLETON
        EXIT FUNCTION
    TouchScreenFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_isMultiTouch_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_isMultiTouch_0 = TouchScreenFactory__uget_multiTouch((this))
        EXIT FUNCTION
    TouchScreenFactory__m_isMultiTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_setTouch_1__pZ&& (this AS _INTEGER64, p_touch AS _INTEGER64)
    DIM l_touch AS _INTEGER64
    l_touch = p_touch
    TouchScreenFactory__m_setTouch_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_isTouch_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_isTouch_0 = TouchScreenFactory__uget_touch((this))
        EXIT FUNCTION
    TouchScreenFactory__m_isTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_getTouchScreenType_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_getTouchScreenType_0 = TouchScreenFactory__uget_touchScreenType((this))
        EXIT FUNCTION
    TouchScreenFactory__m_getTouchScreenType_0 = 0
    EXIT FUNCTION
END FUNCTION

