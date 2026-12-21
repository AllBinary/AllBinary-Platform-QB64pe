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
' jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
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
    jdis = TouchScreenFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchScreenFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenFactory__uset_touchScreenType((this), jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TouchScreenFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TouchScreenFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenFactory__initFields((this))
        DO
            jdis = jm_setTouch_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setMultiTouch_1__hZ((this), 0)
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
                TouchScreenFactory__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), TouchScreenFactory__sget_SINGLETON, jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                TouchScreenFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchScreenFactory__init_0 = 0
            EXIT FUNCTION
        END IF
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
FUNCTION TouchScreenFactory__m_setMultiTouch_1__pZ&& (this AS _INTEGER64, p_multiTouch AS _INTEGER64)
    DIM l_multiTouch AS _INTEGER64
    l_multiTouch = p_multiTouch
        jdis = TouchScreenFactory__uset_multiTouch((this), (l_multiTouch))
    TouchScreenFactory__m_setMultiTouch_1__pZ = 0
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
        jdis = TouchScreenFactory__uset_touch((this), (l_touch))
    TouchScreenFactory__m_setTouch_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_isTouch_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_isTouch_0 = TouchScreenFactory__uget_touch((this))
        EXIT FUNCTION
    TouchScreenFactory__m_isTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_setMultiTouchDistinct_1__pZ&& (this AS _INTEGER64, p_multiTouchDistinct AS _INTEGER64)
    DIM l_multiTouchDistinct AS _INTEGER64
    l_multiTouchDistinct = p_multiTouchDistinct
        jdis = TouchScreenFactory__uset_multiTouchDistinct((this), (l_multiTouchDistinct))
    TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_isMultiTouchDistinct_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_isMultiTouchDistinct_0 = TouchScreenFactory__uget_multiTouchDistinct((this))
        EXIT FUNCTION
    TouchScreenFactory__m_isMultiTouchDistinct_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType&& (this AS _INTEGER64, p_touchScreenType AS _INTEGER64)
    DIM l_touchScreenType AS _INTEGER64
    l_touchScreenType = p_touchScreenType
        jdis = TouchScreenFactory__uset_touchScreenType((this), (l_touchScreenType))
    TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_getTouchScreenType_0&& (this AS _INTEGER64)
        TouchScreenFactory__m_getTouchScreenType_0 = TouchScreenFactory__uget_touchScreenType((this))
        EXIT FUNCTION
    TouchScreenFactory__m_getTouchScreenType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenFactory__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("TouchScreen: "))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isTouch_0((this)))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" MultiTouch: "))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isMultiTouch_0((this)))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Distinct MultiTouch: "))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isMultiTouchDistinct_0((this)))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" TouchScreenType: "))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getTouchScreenType_0((this))))
        IF (jexc <> 0) THEN
            TouchScreenFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        TouchScreenFactory__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TouchScreenFactory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

