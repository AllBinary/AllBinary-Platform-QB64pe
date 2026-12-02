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
' jclass KeyUtil extends Object
DIM SHARED KeyUtil__sinit AS _INTEGER64
FUNCTION KeyUtil__clinit&&
    IF (KeyUtil__sinit <> 0) THEN
        KeyUtil__clinit = 0
        EXIT FUNCTION
    END IF
    KeyUtil__sinit = 1
    jdis = Object__clinit
    KeyUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyUtil__initFields&& (this AS _INTEGER64)
    KeyUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyUtil__initFields((this))
    KeyUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyUtil__clinit
    this = jnew((jcid_KeyUtil), (jsize_KeyUtil))
    jdis = KeyUtil__init_0((this))
    IF (jexc <> 0) THEN
        KeyUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyUtil__s_isNormallyDisplayed_1__pI&& (p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM jcont_N65655 AS _INTEGER64
    DIM jswitch_N65655 AS _INTEGER64
    jdis = KeyUtil__clinit
    l_keyCode = p_keyCode
    jcont_N65655 = 0
    DO
        jswitch_N65655 = l_keyCode
        IF ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 = AwtKeyEvent__sget_VK_SPACE) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_COMMA)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_MINUS)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_PERIOD)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_SLASH)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_0)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_1)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_2)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_3)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_4)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_5)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_6)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_7)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_8)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_9)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_SEMICOLON)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_EQUALS)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_A)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_B)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_C)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_D)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_E)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_F)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_G)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_H)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_I)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_J)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_K)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_L)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_M)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_N)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_O)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_P)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_Q)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_R)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_S)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_T)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_U)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_V)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_W)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_X)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_Y)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_Z)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_OPEN_BRACKET)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_BACK_SLASH)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_CLOSE_BRACKET)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD0)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD1)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD2)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD3)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD4)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD5)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD6)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD7)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD8)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD9)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_MULTIPLY)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_ADD)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_SEPARATER)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_SUBTRACT)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_DECIMAL)) _ORELSE (jswitch_N65655 = AwtKeyEvent__sget_VK_DIVIDE)) THEN
            KeyUtil__s_isNormallyDisplayed_1__pI = 1
            EXIT FUNCTION
        ELSE
            KeyUtil__s_isNormallyDisplayed_1__pI = 0
            EXIT FUNCTION
        END IF
        EXIT DO
    LOOP
    KeyUtil__s_isNormallyDisplayed_1__pI = 0
    EXIT FUNCTION
END FUNCTION

