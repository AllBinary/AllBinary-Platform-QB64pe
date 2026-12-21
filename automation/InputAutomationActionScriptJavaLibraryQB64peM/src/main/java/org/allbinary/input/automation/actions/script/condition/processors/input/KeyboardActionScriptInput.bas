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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
' jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
DIM SHARED KeyboardActionScriptInput__sinit AS _INTEGER64
DIM SHARED KeyboardActionScriptInput__sv_NAME AS _INTEGER64
FUNCTION KeyboardActionScriptInput__sget_NAME&&
    jdis = KeyboardActionScriptInput__clinit
    KeyboardActionScriptInput__sget_NAME = KeyboardActionScriptInput__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__sset_NAME&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInput__clinit
    KeyboardActionScriptInput__sv_NAME = v
    KeyboardActionScriptInput__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__clinit&&
    IF (KeyboardActionScriptInput__sinit <> 0) THEN
        KeyboardActionScriptInput__clinit = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInput__sinit = 1
    jdis = BasicProfileActionScriptInput__clinit
    KeyboardActionScriptInput__sv_NAME = jr_str("Keyboard")
    KeyboardActionScriptInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__initFields&& (this AS _INTEGER64)
    jdis = KeyboardActionScriptInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeyboardActionScriptInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeyboardActionScriptInput__uset_keyArray((this), jr_ain4(jr_newArray(1), 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0), 0, 0, 0))
    IF (jexc <> 0) THEN
        KeyboardActionScriptInput__initFields = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72791 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_keyString AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptInput__init_2((this), KeyboardActionScriptInput__uget_NAME((this)), (l_node))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyboardActionScriptInput__initFields((this))
        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jgetf_START(KeyboardActionScriptInput__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
            l_vector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72791 = -1
                DO
                    IF (NOT jfirst_N72791) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72791 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_startsWith_1__hS(jm_getNodeName_0((l_childNode)), KeyboardActionScriptInputData__sget_KEY) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU__xInteger((l_vector), Integer__s_valueOfString_1((l_keyString)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS) = 0) _ANDALSO (jexc = 0)) THEN
                    l_time = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setDelayBetweenKeys_1__hI((this), jm_intValue_0(Integer__s_valueOfString_1((l_time))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), KeyboardActionScriptInputData__sget_PRESS) = 0) _ANDALSO (jexc = 0)) THEN
                    l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPress_1__hU((this), Boolean__s_valueOf_1__hS((l_value)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), KeyboardActionScriptInputData__sget_RELEASE) = 0) _ANDALSO (jexc = 0)) THEN
                    l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setRelease_1__hU((this), Boolean__s_valueOf_1__hS((l_value)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setKeyArray_1__hA((this), jm_toArrayType_1__hA__xIntegerA((l_vector), jr_newArray(jm_size_0((l_vector)))))
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Action Script Input Node Null")))
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isPress_0((this))) <> 0) _ANDALSO (jnot(jm_isRelease_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setNormal_0((this))
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel((this), KeyboardActionScriptInputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = KeyboardActionScriptInput__clinit
    this = jnew((jcid_KeyboardActionScriptInput), (jsize_KeyboardActionScriptInput))
    jdis = KeyboardActionScriptInput__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        KeyboardActionScriptInput__new_1 = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptInput__init_1((this), KeyboardActionScriptInput__uget_NAME((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyboardActionScriptInput__initFields((this))
        IF (((jnot(jm_isPress_0((this))) <> 0) _ANDALSO (jnot(jm_isRelease_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setNormal_0((this))
            IF (jexc <> 0) THEN
                KeyboardActionScriptInput__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTime_1__hI((this), 120)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel((this), KeyboardActionScriptInputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyboardActionScriptInput__clinit
    this = jnew((jcid_KeyboardActionScriptInput), (jsize_KeyboardActionScriptInput))
    jdis = KeyboardActionScriptInput__init_0((this))
    IF (jexc <> 0) THEN
        KeyboardActionScriptInput__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_getDelayBetweenKeys_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = KeyboardActionScriptInput__uget_delayBetweenKeys((this))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI&& (this AS _INTEGER64, p_delayBetweenKeys AS _INTEGER64)
    DIM l_delayBetweenKeys AS _INTEGER64
    l_delayBetweenKeys = p_delayBetweenKeys
        jdis = KeyboardActionScriptInput__uset_delayBetweenKeys((this), (l_delayBetweenKeys))
    KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_isPress_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_isPress_0 = KeyboardActionScriptInput__uget_press((this))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_isPress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setPress_1__pZ&& (this AS _INTEGER64, p_press AS _INTEGER64)
    DIM l_press AS _INTEGER64
    l_press = p_press
        jdis = KeyboardActionScriptInput__uset_press((this), (l_press))
    KeyboardActionScriptInput__m_setPress_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_isRelease_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_isRelease_0 = KeyboardActionScriptInput__uget_release((this))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_isRelease_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setRelease_1__pZ&& (this AS _INTEGER64, p_release AS _INTEGER64)
    DIM l_release AS _INTEGER64
    l_release = p_release
        jdis = KeyboardActionScriptInput__uset_release((this), (l_release))
    KeyboardActionScriptInput__m_setRelease_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_isNormal_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_isNormal_0 = (-((jm_isRelease_0((this)) <> 0) _ANDALSO (jm_isPress_0((this)) <> 0)))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_isNormal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setNormal_0&& (this AS _INTEGER64)
        jdis = jm_setPress_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setNormal_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRelease_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setNormal_0 = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__m_setNormal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_getKeyArray_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_getKeyArray_0 = KeyboardActionScriptInput__uget_keyArray((this))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_getKeyArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA&& (this AS _INTEGER64, p_keyArray AS _INTEGER64)
    DIM l_keyArray AS _INTEGER64
    l_keyArray = p_keyArray
        IF (l_keyArray <> 0) THEN
            jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), jr_strOfLong(jr_alen((l_keyArray)))), (this), jr_str("setKeyArray"))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA = 0
            EXIT FUNCTION
        END IF
        END IF
        jdis = KeyboardActionScriptInput__uset_keyArray((this), (l_keyArray))
    KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel((this))), 1)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_getText_0&& (this AS _INTEGER64)
        KeyboardActionScriptInput__m_getText_0 = jm_getText_1__hA((this), jm_getKeyArray_0((this)))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_getText_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_integerArray AS _INTEGER64
    l_text = p_text
        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), (l_text)), (this), jr_str("setText"))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
        l_integerArray = jm_integerArrayValue_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setKeyArray_1__hA__xIntegerA((this), (l_integerArray))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__s_getText_1__pA&& (p_integerArray AS _INTEGER64)
    DIM l_integerArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_nextInteger AS _INTEGER64
    jdis = KeyboardActionScriptInput__clinit
    l_integerArray = p_integerArray
        l_index = 0
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__s_getText_1__pA = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((l_index < jr_alen((l_integerArray))) _ANDALSO (jexc = 0))
            l_nextInteger = jr_aget((l_integerArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((KeyUtil__s_isNormallyDisplayed_1__hO__xInteger((l_nextInteger)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hU((l_stringBuffer), AwtKeyEvent__s_getKeyText_1__hO__xInteger((l_nextInteger)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("&#"), jr_strOf((l_nextInteger))), jr_str(";")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__s_getText_1__pA = 0
            EXIT FUNCTION
        END IF
        KeyboardActionScriptInput__s_getText_1__pA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    KeyboardActionScriptInput__s_getText_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_integerArrayValue_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_aChar AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_nextCharString AS _INTEGER64
    DIM l_integerArray AS _INTEGER64
    l_text = p_text
        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), (l_text)), (this), jr_str("integerArrayValue"))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        DO WHILE ((l_index < jm_length_0((l_text))) _ANDALSO (jexc = 0))
            l_aChar = jm_charAt_1__hI((l_text), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_aChar = 38) THEN
                IF ((jm_charAt_1__hI((l_text), ji((l_index + 1))) = 35) _ANDALSO (jexc = 0)) THEN
                    l_endIndex = String__m_indexOfChar_2((l_text), 59, ji((l_index + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_endIndex <> (-1)) THEN
                        l_nextCharString = jm_substring_2__hII((l_text), ji((l_index + 2)), (l_endIndex))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0), jr_str(" Char String: ")), (l_nextCharString)), (this), jr_str("integerArrayValue"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_add_1__hU__xInteger((l_vector), Integer__s_valueOfString_1(jm_substring_2__hII((l_nextCharString), (l_index), jm_length_0((l_nextCharString)))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_index = ji((ji((l_index + jm_length_0((l_nextCharString)))) + 3))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        _CONTINUE
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_add_1__hU((l_vector), jm_get_1__hS(KeySingletonFactory__s_getHashtable_0, jr_strOfChar((l_aChar))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
            EXIT FUNCTION
        END IF
        l_integerArray = jm_toArrayType_1__hA__xIntegerA((l_vector), jr_newArray(jm_size_0((l_vector))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
            EXIT FUNCTION
        END IF
        KeyboardActionScriptInput__m_integerArrayValue_1__pS = l_integerArray
        EXIT FUNCTION
    KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76477 AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76477 = -1
            DO
                IF (NOT jfirst_N76477) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76477 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getKeyArray_0((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_put_2__hSS((l_hashMap), jr_concat(KeyboardActionScriptInputData__sget_KEY, jr_strOfLong((l_index))), jr_strOfLong(jr_aget(jm_getKeyArray_0((this)), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS, jr_strOfLong(jm_getDelayBetweenKeys_0((this))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), KeyboardActionScriptInputData__sget_PRESS, jr_strOfBool(jm_isPress_0((this))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), KeyboardActionScriptInputData__sget_RELEASE, jr_strOfBool(jm_isRelease_0((this))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        KeyboardActionScriptInput__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    KeyboardActionScriptInput__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), KeyboardActionScriptInputData__sget_NAME, jm_toHashMap_0((this))))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_process_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = KeyboardInputAutomationProcessor__s_process_1__hO((this))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__m_process_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_log_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil((this)), jm_toString_0((this)), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
    KeyboardActionScriptInput__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInput__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicProfileActionScriptInput__m_toString_0((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Text: "))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getText_0((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isPress: "))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isPress_0((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isRelease: "))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isRelease_0((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Between Key Delay: "))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getDelayBetweenKeys_0((this)))
        IF (jexc <> 0) THEN
            KeyboardActionScriptInput__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        KeyboardActionScriptInput__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    KeyboardActionScriptInput__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

