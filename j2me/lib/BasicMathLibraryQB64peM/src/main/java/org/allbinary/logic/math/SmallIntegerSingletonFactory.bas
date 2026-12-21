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
' jpackage org.allbinary.logic.math
' jclass SmallIntegerSingletonFactory extends Object
' jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
DIM SHARED SmallIntegerSingletonFactory__sinit AS _INTEGER64
DIM SHARED SmallIntegerSingletonFactory__sv_instance AS _INTEGER64
FUNCTION SmallIntegerSingletonFactory__sget_instance&&
    jdis = SmallIntegerSingletonFactory__clinit
    SmallIntegerSingletonFactory__sget_instance = SmallIntegerSingletonFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SmallIntegerSingletonFactory__clinit
    SmallIntegerSingletonFactory__sv_instance = v
    SmallIntegerSingletonFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__clinit&&
    IF (SmallIntegerSingletonFactory__sinit <> 0) THEN
        SmallIntegerSingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SmallIntegerSingletonFactory__sinit = 1
    jdis = Object__clinit
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0
    SmallIntegerSingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__initFields&& (this AS _INTEGER64)
    jdis = SmallIntegerSingletonFactory__uset_NEGATIVE_MAX((this), 500)
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_POSITIVE_MAX((this), &H2D1&&)
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_INTEGER_ARRAY((this), jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX((this))))))
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_STRING_ARRAY((this), jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX((this))))))
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_MIN((this), 0)
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_lastMin((this), 0)
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__uset_lastNegativeMin((this), 0)
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SmallIntegerSingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__s_getInstance_0&&
    jdis = SmallIntegerSingletonFactory__clinit
        SmallIntegerSingletonFactory__s_getInstance_0 = SmallIntegerSingletonFactory__sget_instance
        EXIT FUNCTION
    SmallIntegerSingletonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_getMin_0&& (this AS _INTEGER64)
    DIM l_minAllowed AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
        l_minAllowed = jm_getMinAllowed_0((this))
        IF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_getMin_0 = 0
            EXIT FUNCTION
        END IF
        IF (SmallIntegerSingletonFactory__uget_MIN((this)) <= l_minAllowed) THEN
            IF ((J2MEUtil__s_isJ2ME_0 <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getMin_0 = 0
                EXIT FUNCTION
            ELSEIF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN((this)))), (this), jr_str("getMin"))
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_initWithRange_2__hII((this), &H291&&, 6)
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getMin_0 = 0
                EXIT FUNCTION
            ELSE
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN((this)))), (this), jr_str("getMin"))
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_initWithRange_2__hII((this), &H2D0&&, 6)
                IF (jexc <> 0) THEN
                    SmallIntegerSingletonFactory__m_getMin_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        IF (SmallIntegerSingletonFactory__uget_MIN((this)) <= l_minAllowed) THEN
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getMin_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSO((l_logUtil), jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), (this), jr_str("getMin"), Exception__new_0)
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getMin_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        SmallIntegerSingletonFactory__m_getMin_0 = SmallIntegerSingletonFactory__uget_MIN((this))
        EXIT FUNCTION
    SmallIntegerSingletonFactory__m_getMin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_getMinAllowed_0&& (this AS _INTEGER64)
        IF ((J2MEUtil__s_isJ2ME_0 <> 0) _ANDALSO (jexc = 0)) THEN
            SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0
            EXIT FUNCTION
        ELSE
            IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
                SmallIntegerSingletonFactory__m_getMinAllowed_0 = &H101&&
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0
                EXIT FUNCTION
            ELSE
                SmallIntegerSingletonFactory__m_getMinAllowed_0 = 23
                EXIT FUNCTION
            END IF
        END IF
    SmallIntegerSingletonFactory__m_getMinAllowed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_initWithRange_2__pII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_negativeValue AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_negativeValue AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68466 AS _INTEGER64
    DIM jfirst_N68627 AS _INTEGER64
    l_value = p_value
    l_negativeValue = p_negativeValue
        
            l_index = ji((l_value - 1))
            jfirst_N68466 = -1
            DO
                IF (NOT jfirst_N68466) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68466 = 0
                IF (NOT (l_index >= SmallIntegerSingletonFactory__uget_lastMin((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))), Integer__new_1((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_negativeValue - 1))
            jfirst_N68627 = -1
            DO
                IF (NOT jfirst_N68627) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68627 = 0
                IF (NOT (l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), (l_index), Integer__new_1(ji((0 - l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (SmallIntegerSingletonFactory__uget_lastMin((this)) < l_value) THEN
            jdis = SmallIntegerSingletonFactory__uset_lastMin((this), (l_value))
            jdis = SmallIntegerSingletonFactory__uset_MIN((this), (l_value))
        END IF
        IF (SmallIntegerSingletonFactory__uget_lastNegativeMin((this)) < l_negativeValue) THEN
            jdis = SmallIntegerSingletonFactory__uset_lastNegativeMin((this), (l_negativeValue))
        END IF
    SmallIntegerSingletonFactory__m_initWithRange_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N69052 AS _INTEGER64
    DIM jfirst_N69216 AS _INTEGER64
        IF ((SmallIntegerSingletonFactory__uget_lastMin((this)) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX((this))) _ORELSE (SmallIntegerSingletonFactory__uget_lastNegativeMin((this)) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))) THEN
            
                l_index = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX((this)) - 1))
                jfirst_N69052 = -1
                DO
                    IF (NOT jfirst_N69052) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N69052 = 0
                    IF (NOT (l_index >= SmallIntegerSingletonFactory__uget_lastMin((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))), Integer__new_1((l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_init_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)) - 1))
                jfirst_N69216 = -1
                DO
                    IF (NOT jfirst_N69216) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N69216 = 0
                    IF (NOT (l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), (l_index), Integer__new_1(ji((0 - l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = SmallIntegerSingletonFactory__uset_lastMin((this), SmallIntegerSingletonFactory__uget_POSITIVE_MAX((this)))
            jdis = SmallIntegerSingletonFactory__uset_MIN((this), SmallIntegerSingletonFactory__uget_lastMin((this)))
            jdis = SmallIntegerSingletonFactory__uset_lastNegativeMin((this), SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))
        END IF
    SmallIntegerSingletonFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SmallIntegerSingletonFactory__initFields((this))
        jdis = jm_initWithRange_2__hII((this), 23, 0)
        IF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    SmallIntegerSingletonFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SmallIntegerSingletonFactory__clinit
    this = jnew((jcid_SmallIntegerSingletonFactory), (jsize_SmallIntegerSingletonFactory))
    jdis = SmallIntegerSingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        SmallIntegerSingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SmallIntegerSingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_getAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        SmallIntegerSingletonFactory__m_getAt_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))))
        EXIT FUNCTION
    SmallIntegerSingletonFactory__m_getAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        IF ((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this))) - 1))) _ANDALSO (jexc = 0)) THEN
            SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), ji(((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = 0
            EXIT FUNCTION
        END IF
        SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this)))))
        EXIT FUNCTION
    SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_createInstance_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_integer AS _INTEGER64
    l_index = p_index
        l_integer = jm_getAt_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_createInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_integer = 0) THEN
            l_integer = Integer__new_1((l_index))
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_createInstance_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        SmallIntegerSingletonFactory__m_createInstance_1__pI = l_integer
        EXIT FUNCTION
    SmallIntegerSingletonFactory__m_createInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallIntegerSingletonFactory__m_getString_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_i AS _INTEGER64
    l_index = p_index
        l_i = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX((this))))
        IF ((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY((this)), (l_i)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY((this)), (l_i), jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY((this)), (l_i))))
            IF (jexc <> 0) THEN
                SmallIntegerSingletonFactory__m_getString_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SmallIntegerSingletonFactory__m_getString_1__pI = 0
            EXIT FUNCTION
        END IF
        SmallIntegerSingletonFactory__m_getString_1__pI = jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY((this)), (l_i))
        EXIT FUNCTION
    SmallIntegerSingletonFactory__m_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

