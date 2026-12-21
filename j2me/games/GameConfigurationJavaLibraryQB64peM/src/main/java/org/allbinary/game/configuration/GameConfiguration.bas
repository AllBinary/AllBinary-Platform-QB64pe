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
' jpackage org.allbinary.game.configuration
' jclass GameConfiguration extends Object
' jfield GameConfiguration name defaultValue value minValue maxValue modifiable
DIM SHARED GameConfiguration__sinit AS _INTEGER64
DIM SHARED GameConfiguration__sv_MIN_VALUE AS _INTEGER64
FUNCTION GameConfiguration__sget_MIN_VALUE&&
    jdis = GameConfiguration__clinit
    GameConfiguration__sget_MIN_VALUE = GameConfiguration__sv_MIN_VALUE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__sset_MIN_VALUE&& (v AS _INTEGER64)
    jdis = GameConfiguration__clinit
    GameConfiguration__sv_MIN_VALUE = v
    GameConfiguration__sset_MIN_VALUE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__clinit&&
    IF (GameConfiguration__sinit <> 0) THEN
        GameConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfiguration__sinit = 1
    jdis = Object__clinit
    GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE)
    GameConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__initFields&& (this AS _INTEGER64)
    jdis = GameConfiguration__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__uset_defaultValue((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__uset_value((this), GameConfiguration__sget_MIN_VALUE)
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__uset_minValue((this), GameConfiguration__uget_defaultValue((this)))
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__uset_maxValue((this), GameConfiguration__uget_defaultValue((this)))
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__uset_modifiable((this), jgetf_TRUE(BooleanFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    GameConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_defaultValue AS _INTEGER64, p_minValue AS _INTEGER64, p_maxValue AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_defaultValue AS _INTEGER64
    DIM l_minValue AS _INTEGER64
    DIM l_maxValue AS _INTEGER64
    l_name = p_name
    l_defaultValue = p_defaultValue
    l_minValue = p_minValue
    l_maxValue = p_maxValue
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameConfiguration__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfiguration__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDefaultValue_1__hO__xInteger((this), (l_defaultValue))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfiguration__uset_value((this), jm_getDefaultValue_0((this)))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinValue_1__hO__xInteger((this), (l_minValue))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxValue_1__hO__xInteger((this), (l_maxValue))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0), jm_getName_0((this)), (this))
        IF (jexc <> 0) THEN
            GameConfiguration__init_4 = 0
            EXIT FUNCTION
        END IF
    GameConfiguration__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__new_4&& (p_name AS _INTEGER64, p_defaultValue AS _INTEGER64, p_minValue AS _INTEGER64, p_maxValue AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameConfiguration__clinit
    this = jnew((jcid_GameConfiguration), (jsize_GameConfiguration))
    jdis = GameConfiguration__init_4((this), (p_name), (p_defaultValue), (p_minValue), (p_maxValue))
    IF (jexc <> 0) THEN
        GameConfiguration__new_4 = 0
        EXIT FUNCTION
    END IF
    GameConfiguration__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setValue_1__pO__xInteger&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_oldValue AS _INTEGER64
    l_value = p_value
        IF (GameConfiguration__uget_value((this)) <> l_value) THEN
            l_oldValue = GameConfiguration__uget_value((this))
            jdis = GameConfiguration__uset_value((this), (l_value))
            jdis = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0, GameFeatureEvent__new_2((this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, GameConfiguration__uget_name((this))), jr_str(" value: from: ")), jm_intValue_0((l_oldValue))), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value((this)))))))
            IF (jexc <> 0) THEN
                GameConfiguration__m_setValue_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
        END IF
    GameConfiguration__m_setValue_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_getValue_0&& (this AS _INTEGER64)
        GameConfiguration__m_getValue_0 = GameConfiguration__uget_value((this))
        EXIT FUNCTION
    GameConfiguration__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setMaxValue_1__pO__xInteger&& (this AS _INTEGER64, p_maxValue AS _INTEGER64)
    DIM l_maxValue AS _INTEGER64
    l_maxValue = p_maxValue
        jdis = GameConfiguration__uset_maxValue((this), (l_maxValue))
    GameConfiguration__m_setMaxValue_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_getMaxValue_0&& (this AS _INTEGER64)
        GameConfiguration__m_getMaxValue_0 = GameConfiguration__uget_maxValue((this))
        EXIT FUNCTION
    GameConfiguration__m_getMaxValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setMinValue_1__pO__xInteger&& (this AS _INTEGER64, p_minValue AS _INTEGER64)
    DIM l_minValue AS _INTEGER64
    l_minValue = p_minValue
        jdis = GameConfiguration__uset_minValue((this), (l_minValue))
    GameConfiguration__m_setMinValue_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_getMinValue_0&& (this AS _INTEGER64)
        GameConfiguration__m_getMinValue_0 = GameConfiguration__uget_minValue((this))
        EXIT FUNCTION
    GameConfiguration__m_getMinValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GameConfiguration__uset_name((this), (l_name))
    GameConfiguration__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_getName_0&& (this AS _INTEGER64)
        GameConfiguration__m_getName_0 = GameConfiguration__uget_name((this))
        EXIT FUNCTION
    GameConfiguration__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setDefaultValue_1__pO__xInteger&& (this AS _INTEGER64, p_defaultValue AS _INTEGER64)
    DIM l_defaultValue AS _INTEGER64
    l_defaultValue = p_defaultValue
        jdis = GameConfiguration__uset_defaultValue((this), (l_defaultValue))
    GameConfiguration__m_setDefaultValue_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_getDefaultValue_0&& (this AS _INTEGER64)
        GameConfiguration__m_getDefaultValue_0 = GameConfiguration__uget_defaultValue((this))
        EXIT FUNCTION
    GameConfiguration__m_getDefaultValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setDefault_0&& (this AS _INTEGER64)
        jdis = jm_setValue_1__hO((this), jm_getDefaultValue_0((this)))
        IF (jexc <> 0) THEN
            GameConfiguration__m_setDefault_0 = 0
            EXIT FUNCTION
        END IF
    GameConfiguration__m_setDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameConfiguration__uget_name((this)))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Min: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getMinValue_0((this))))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Max: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getMaxValue_0((this))))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getValue_0((this))))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Default: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getDefaultValue_0((this))))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Modifiable: "))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_booleanValue_0(jm_isModifiable_0((this))))
        IF (jexc <> 0) THEN
            GameConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GameConfiguration__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GameConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_setModifiable_1__pO__xBoolean&& (this AS _INTEGER64, p_modifiable AS _INTEGER64)
    DIM l_modifiable AS _INTEGER64
    l_modifiable = p_modifiable
        jdis = GameConfiguration__uset_modifiable((this), (l_modifiable))
    GameConfiguration__m_setModifiable_1__pO__xBoolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfiguration__m_isModifiable_0&& (this AS _INTEGER64)
        GameConfiguration__m_isModifiable_0 = GameConfiguration__uget_modifiable((this))
        EXIT FUNCTION
    GameConfiguration__m_isModifiable_0 = 0
    EXIT FUNCTION
END FUNCTION

