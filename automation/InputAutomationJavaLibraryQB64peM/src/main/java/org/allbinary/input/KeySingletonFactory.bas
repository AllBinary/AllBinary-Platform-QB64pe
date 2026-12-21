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
' jpackage org.allbinary.input
' jclass KeySingletonFactory extends Object
' jfield KeySingletonFactory logUtil
DIM SHARED KeySingletonFactory__sinit AS _INTEGER64
DIM SHARED KeySingletonFactory__sv_keyStringHashtable AS _INTEGER64
FUNCTION KeySingletonFactory__sget_keyStringHashtable&&
    jdis = KeySingletonFactory__clinit
    KeySingletonFactory__sget_keyStringHashtable = KeySingletonFactory__sv_keyStringHashtable
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__sset_keyStringHashtable&& (v AS _INTEGER64)
    jdis = KeySingletonFactory__clinit
    KeySingletonFactory__sv_keyStringHashtable = v
    KeySingletonFactory__sset_keyStringHashtable = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeySingletonFactory__sv_keyArray AS _INTEGER64
FUNCTION KeySingletonFactory__sget_keyArray&&
    jdis = KeySingletonFactory__clinit
    KeySingletonFactory__sget_keyArray = KeySingletonFactory__sv_keyArray
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__sset_keyArray&& (v AS _INTEGER64)
    jdis = KeySingletonFactory__clinit
    KeySingletonFactory__sv_keyArray = v
    KeySingletonFactory__sset_keyArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__clinit&&
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_STATIC_BLOCK AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72173 AS _INTEGER64
    DIM l_keyAsString AS _INTEGER64
    DIM l_e AS _INTEGER64
    IF (KeySingletonFactory__sinit <> 0) THEN
        KeySingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeySingletonFactory__sinit = 1
    jdis = Object__clinit
    KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    KeySingletonFactory__sv_keyArray = jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_0, AwtKeyEvent__sget_VK_1, AwtKeyEvent__sget_VK_2, AwtKeyEvent__sget_VK_3), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_4, AwtKeyEvent__sget_VK_5, AwtKeyEvent__sget_VK_6, AwtKeyEvent__sget_VK_7)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_8, AwtKeyEvent__sget_VK_9, AwtKeyEvent__sget_VK_A, AwtKeyEvent__sget_VK_B), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_C, AwtKeyEvent__sget_VK_D, AwtKeyEvent__sget_VK_E, AwtKeyEvent__sget_VK_F))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_G, AwtKeyEvent__sget_VK_H, AwtKeyEvent__sget_VK_I, AwtKeyEvent__sget_VK_J), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_K, AwtKeyEvent__sget_VK_L, AwtKeyEvent__sget_VK_M, AwtKeyEvent__sget_VK_N)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_O, AwtKeyEvent__sget_VK_Q, AwtKeyEvent__sget_VK_R, AwtKeyEvent__sget_VK_S), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_T, AwtKeyEvent__sget_VK_U, AwtKeyEvent__sget_VK_V, AwtKeyEvent__sget_VK_W)))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_X, AwtKeyEvent__sget_VK_Y, AwtKeyEvent__sget_VK_Z, AwtKeyEvent__sget_VK_NUMPAD0), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_NUMPAD1, AwtKeyEvent__sget_VK_NUMPAD2, AwtKeyEvent__sget_VK_NUMPAD3, AwtKeyEvent__sget_VK_NUMPAD4)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_NUMPAD5, AwtKeyEvent__sget_VK_NUMPAD6, AwtKeyEvent__sget_VK_NUMPAD7, AwtKeyEvent__sget_VK_NUMPAD8), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_NUMPAD9, AwtKeyEvent__sget_VK_NUM_LOCK, AwtKeyEvent__sget_VK_F1, AwtKeyEvent__sget_VK_F2))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F3, AwtKeyEvent__sget_VK_F4, AwtKeyEvent__sget_VK_F5, AwtKeyEvent__sget_VK_F6), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F7, AwtKeyEvent__sget_VK_F8, AwtKeyEvent__sget_VK_F9, AwtKeyEvent__sget_VK_F10)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F11, AwtKeyEvent__sget_VK_F12, AwtKeyEvent__sget_VK_F13, AwtKeyEvent__sget_VK_F14), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F15, AwtKeyEvent__sget_VK_F16, AwtKeyEvent__sget_VK_F17, AwtKeyEvent__sget_VK_F18))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F19, AwtKeyEvent__sget_VK_F20, AwtKeyEvent__sget_VK_F21, AwtKeyEvent__sget_VK_F22), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_F23, AwtKeyEvent__sget_VK_F24, AwtKeyEvent__sget_VK_ACCEPT, AwtKeyEvent__sget_VK_ADD)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_AGAIN, AwtKeyEvent__sget_VK_ALL_CANDIDATES, AwtKeyEvent__sget_VK_ALPHANUMERIC, AwtKeyEvent__sget_VK_ALT), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_ALT_GRAPH, AwtKeyEvent__sget_VK_AMPERSAND, AwtKeyEvent__sget_VK_ASTERISK, AwtKeyEvent__sget_VK_AT))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_BACK_QUOTE, AwtKeyEvent__sget_VK_BACK_SLASH, AwtKeyEvent__sget_VK_BACK_SPACE, AwtKeyEvent__sget_VK_BEGIN), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_BRACELEFT, AwtKeyEvent__sget_VK_BRACERIGHT, AwtKeyEvent__sget_VK_CANCEL, AwtKeyEvent__sget_VK_CAPS_LOCK)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_CIRCUMFLEX, AwtKeyEvent__sget_VK_CLEAR, AwtKeyEvent__sget_VK_CLOSE_BRACKET, AwtKeyEvent__sget_VK_CODE_INPUT), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_COLON, AwtKeyEvent__sget_VK_COMMA, AwtKeyEvent__sget_VK_COMPOSE, AwtKeyEvent__sget_VK_CONTEXT_MENU)))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_CONTROL, AwtKeyEvent__sget_VK_CONVERT, AwtKeyEvent__sget_VK_COPY, AwtKeyEvent__sget_VK_CUT), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT, AwtKeyEvent__sget_VK_DEAD_ABOVERING, AwtKeyEvent__sget_VK_DEAD_ACUTE, AwtKeyEvent__sget_VK_DEAD_BREVE)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DEAD_CARON, AwtKeyEvent__sget_VK_DEAD_CEDILLA, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX, AwtKeyEvent__sget_VK_DEAD_DIAERESIS), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE, AwtKeyEvent__sget_VK_DEAD_GRAVE, AwtKeyEvent__sget_VK_DEAD_IOTA, AwtKeyEvent__sget_VK_DEAD_MACRON))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DEAD_OGONEK, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND, AwtKeyEvent__sget_VK_DEAD_TILDE, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DECIMAL, AwtKeyEvent__sget_VK_DELETE, AwtKeyEvent__sget_VK_DIVIDE, AwtKeyEvent__sget_VK_DOLLAR)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_DOWN, AwtKeyEvent__sget_VK_END, AwtKeyEvent__sget_VK_ENTER, AwtKeyEvent__sget_VK_EQUALS), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_ESCAPE, AwtKeyEvent__sget_VK_EURO_SIGN, AwtKeyEvent__sget_VK_EXCLAMATION_MARK, AwtKeyEvent__sget_VK_FINAL)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_FIND, AwtKeyEvent__sget_VK_FULL_WIDTH, AwtKeyEvent__sget_VK_GREATER, AwtKeyEvent__sget_VK_HALF_WIDTH), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_HELP, AwtKeyEvent__sget_VK_HIRAGANA, AwtKeyEvent__sget_VK_HOME, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_INSERT, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_JAPANESE_ROMAN, AwtKeyEvent__sget_VK_KANA, AwtKeyEvent__sget_VK_KANA_LOCK, AwtKeyEvent__sget_VK_KANJI))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_KATAKANA, AwtKeyEvent__sget_VK_KP_DOWN, AwtKeyEvent__sget_VK_KP_LEFT, AwtKeyEvent__sget_VK_KP_RIGHT), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_KP_UP, AwtKeyEvent__sget_VK_LEFT, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS, AwtKeyEvent__sget_VK_LESS)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_META, AwtKeyEvent__sget_VK_MINUS, AwtKeyEvent__sget_VK_MODECHANGE, AwtKeyEvent__sget_VK_MULTIPLY), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_NONCONVERT, AwtKeyEvent__sget_VK_NUMBER_SIGN, AwtKeyEvent__sget_VK_OPEN_BRACKET, AwtKeyEvent__sget_VK_PAGE_DOWN)))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_PAGE_UP, AwtKeyEvent__sget_VK_PASTE, AwtKeyEvent__sget_VK_PAUSE, AwtKeyEvent__sget_VK_PERIOD), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_PLUS, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE, AwtKeyEvent__sget_VK_PRINTSCREEN, AwtKeyEvent__sget_VK_PROPS)), jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_QUOTE, AwtKeyEvent__sget_VK_QUOTEDBL, AwtKeyEvent__sget_VK_RIGHT, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_SCROLL_LOCK, AwtKeyEvent__sget_VK_SEMICOLON, AwtKeyEvent__sget_VK_SEPARATER, AwtKeyEvent__sget_VK_SEPARATOR))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_SHIFT, AwtKeyEvent__sget_VK_SLASH, AwtKeyEvent__sget_VK_SPACE, AwtKeyEvent__sget_VK_STOP), jr_ain4(jr_newArray(4), 0, AwtKeyEvent__sget_VK_SUBTRACT, AwtKeyEvent__sget_VK_TAB, AwtKeyEvent__sget_VK_UNDEFINED, AwtKeyEvent__sget_VK_UNDERSCORE)), jr_ain4(jr_newArray(3), 0, AwtKeyEvent__sget_VK_UNDO, AwtKeyEvent__sget_VK_UP, AwtKeyEvent__sget_VK_WINDOWS, 0)))))
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            KeySingletonFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            KeySingletonFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_STATIC_BLOCK = jr_str("Static Block")
        DO
            
                l_index = 0
                jfirst_N72173 = -1
                DO
                    IF (NOT jfirst_N72173) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72173 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable, (l_keyAsString), jr_aget(KeySingletonFactory__uget_keyArray(0), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("KeySingleFactory"), (l_STATIC_BLOCK), (l_e))
            IF (jexc <> 0) THEN
                KeySingletonFactory__clinit = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            KeySingletonFactory__clinit = 0
            EXIT FUNCTION
        END IF
    KeySingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__initFields&& (this AS _INTEGER64)
    jdis = KeySingletonFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeySingletonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    KeySingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeySingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeySingletonFactory__initFields((this))
    KeySingletonFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeySingletonFactory__clinit
    this = jnew((jcid_KeySingletonFactory), (jsize_KeySingletonFactory))
    jdis = KeySingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeySingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeySingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__s_getHashtable_0&&
    jdis = KeySingletonFactory__clinit
        KeySingletonFactory__s_getHashtable_0 = KeySingletonFactory__sget_keyStringHashtable
        EXIT FUNCTION
    KeySingletonFactory__s_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__s_getInstance_1__pI&& (p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    jdis = KeySingletonFactory__clinit
    l_index = p_index
        KeySingletonFactory__s_getInstance_1__pI = Integer__s_valueOf_1__hI((l_index))
        EXIT FUNCTION
    KeySingletonFactory__s_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySingletonFactory__s_getArray_0&&
    jdis = KeySingletonFactory__clinit
        KeySingletonFactory__s_getArray_0 = KeySingletonFactory__sget_keyArray
        EXIT FUNCTION
    KeySingletonFactory__s_getArray_0 = 0
    EXIT FUNCTION
END FUNCTION

