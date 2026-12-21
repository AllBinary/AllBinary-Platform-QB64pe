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
' jclass SmallLongFactory extends Object
' jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
DIM SHARED SmallLongFactory__sinit AS _INTEGER64
DIM SHARED SmallLongFactory__sv_instance AS _INTEGER64
FUNCTION SmallLongFactory__sget_instance&&
    jdis = SmallLongFactory__clinit
    SmallLongFactory__sget_instance = SmallLongFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SmallLongFactory__clinit
    SmallLongFactory__sv_instance = v
    SmallLongFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__clinit&&
    IF (SmallLongFactory__sinit <> 0) THEN
        SmallLongFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SmallLongFactory__sinit = 1
    jdis = Object__clinit
    SmallLongFactory__sv_instance = SmallLongFactory__new_0
    SmallLongFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__initFields&& (this AS _INTEGER64)
    jdis = SmallLongFactory__uset_NEGATIVE_MAX((this), 500)
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_POSITIVE_MAX((this), &H2D1&&)
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_INTEGER_ARRAY((this), jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX((this)) + SmallLongFactory__uget_POSITIVE_MAX((this))))))
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_STRING_ARRAY((this), jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX((this)) + SmallLongFactory__uget_POSITIVE_MAX((this))))))
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_MIN((this), 0)
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_lastMin((this), 0)
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__uset_lastNegativeMin((this), 0)
    IF (jexc <> 0) THEN
        SmallLongFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SmallLongFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__s_getInstance_0&&
    jdis = SmallLongFactory__clinit
        SmallLongFactory__s_getInstance_0 = SmallLongFactory__sget_instance
        EXIT FUNCTION
    SmallLongFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__m_initWithRange_2__pII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_negativeValue AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_negativeValue AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66454 AS _INTEGER64
    DIM jfirst_N66615 AS _INTEGER64
    l_value = p_value
    l_negativeValue = p_negativeValue
        
            l_index = ji((l_value - 1))
            jfirst_N66454 = -1
            DO
                IF (NOT jfirst_N66454) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66454 = 0
                IF (NOT (l_index >= SmallLongFactory__uget_lastMin((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX((this)))), Long__new_1((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SmallLongFactory__m_initWithRange_2__pII = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_negativeValue - 1))
            jfirst_N66615 = -1
            DO
                IF (NOT jfirst_N66615) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66615 = 0
                IF (NOT (l_index >= SmallLongFactory__uget_lastNegativeMin((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY((this)), (l_index), Long__new_1(ji((0 - l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SmallLongFactory__m_initWithRange_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (SmallLongFactory__uget_lastMin((this)) < l_value) THEN
            jdis = SmallLongFactory__uset_lastMin((this), (l_value))
            jdis = SmallLongFactory__uset_MIN((this), (l_value))
        END IF
        IF (SmallLongFactory__uget_lastNegativeMin((this)) < l_negativeValue) THEN
            jdis = SmallLongFactory__uset_lastNegativeMin((this), (l_negativeValue))
        END IF
    SmallLongFactory__m_initWithRange_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67075 AS _INTEGER64
    DIM jfirst_N67239 AS _INTEGER64
        IF ((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY((this)), 0) = 0) _ANDALSO (jexc = 0)) THEN
            IF ((SmallLongFactory__uget_lastMin((this)) < SmallLongFactory__uget_POSITIVE_MAX((this))) _ORELSE (SmallLongFactory__uget_lastNegativeMin((this)) < SmallLongFactory__uget_NEGATIVE_MAX((this)))) THEN
                
                    l_index = ji((SmallLongFactory__uget_POSITIVE_MAX((this)) - 1))
                    jfirst_N67075 = -1
                    DO
                        IF (NOT jfirst_N67075) THEN
                            l_index = ji((l_index - 1))
                        END IF
                        jfirst_N67075 = 0
                        IF (NOT (l_index >= SmallLongFactory__uget_lastMin((this)))) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY((this)), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX((this)))), Long__new_1((l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    SmallLongFactory__m_init_0 = 0
                    EXIT FUNCTION
                END IF
                
                    l_index = ji((SmallLongFactory__uget_NEGATIVE_MAX((this)) - 1))
                    jfirst_N67239 = -1
                    DO
                        IF (NOT jfirst_N67239) THEN
                            l_index = ji((l_index - 1))
                        END IF
                        jfirst_N67239 = 0
                        IF (NOT (l_index >= SmallLongFactory__uget_lastNegativeMin((this)))) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset(SmallLongFactory__uget_INTEGER_ARRAY((this)), (l_index), Long__new_1(ji((0 - l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    SmallLongFactory__m_init_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = SmallLongFactory__uset_lastMin((this), SmallLongFactory__uget_POSITIVE_MAX((this)))
                jdis = SmallLongFactory__uset_lastNegativeMin((this), SmallLongFactory__uget_NEGATIVE_MAX((this)))
            END IF
        ELSEIF (jexc <> 0) THEN
            SmallLongFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    SmallLongFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SmallLongFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SmallLongFactory__initFields((this))
    SmallLongFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SmallLongFactory__clinit
    this = jnew((jcid_SmallLongFactory), (jsize_SmallLongFactory))
    jdis = SmallLongFactory__init_0((this))
    IF (jexc <> 0) THEN
        SmallLongFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SmallLongFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__m_getInstanceNoThrow_1__pL&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        IF ((jladd((l_index), SmallLongFactory__uget_NEGATIVE_MAX((this))) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY((this))) - 1))) _ANDALSO (jexc = 0)) THEN
            SmallLongFactory__m_getInstanceNoThrow_1__pL = jr_aget(SmallLongFactory__uget_INTEGER_ARRAY((this)), ji(((-1) + SmallLongFactory__uget_NEGATIVE_MAX((this)))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SmallLongFactory__m_getInstanceNoThrow_1__pL = 0
            EXIT FUNCTION
        END IF
        SmallLongFactory__m_getInstanceNoThrow_1__pL = jr_aget(SmallLongFactory__uget_INTEGER_ARRAY((this)), ji(((ji((l_index))) + SmallLongFactory__uget_NEGATIVE_MAX((this)))))
        EXIT FUNCTION
    SmallLongFactory__m_getInstanceNoThrow_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallLongFactory__m_getString_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_i AS _INTEGER64
    l_index = p_index
        l_i = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX((this))))
        IF ((jr_aget(SmallLongFactory__uget_STRING_ARRAY((this)), (l_i)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(SmallLongFactory__uget_STRING_ARRAY((this)), (l_i), jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY((this)), (l_i))))
            IF (jexc <> 0) THEN
                SmallLongFactory__m_getString_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SmallLongFactory__m_getString_1__pI = 0
            EXIT FUNCTION
        END IF
        SmallLongFactory__m_getString_1__pI = jr_aget(SmallLongFactory__uget_STRING_ARRAY((this)), (l_i))
        EXIT FUNCTION
    SmallLongFactory__m_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

