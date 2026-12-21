' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
DIM SHARED AndroidNumberKeyToJ2MECanvasNumberKey__sinit AS _INTEGER64
DIM SHARED AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap AS _INTEGER64
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap&&
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap = AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap&& (v AS _INTEGER64)
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__clinit&&
    IF (AndroidNumberKeyToJ2MECanvasNumberKey__sinit <> 0) THEN
        AndroidNumberKeyToJ2MECanvasNumberKey__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    jdis = Object__clinit
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__initFields&& (this AS _INTEGER64)
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0&&
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__clinit
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_0, Canvas__sget_KEY_NUM0)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_1, Canvas__sget_KEY_NUM1)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_2, Canvas__sget_KEY_NUM2)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_3, Canvas__sget_KEY_NUM3)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_4, Canvas__sget_KEY_NUM4)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_5, Canvas__sget_KEY_NUM5)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_6, Canvas__sget_KEY_NUM6)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_7, Canvas__sget_KEY_NUM7)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_8, Canvas__sget_KEY_NUM8)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, KeyEvent__sget_KEYCODE_9, Canvas__sget_KEY_NUM9)
        IF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
            EXIT FUNCTION
        END IF
    AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__initFields((this))
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    this = jnew((jcid_AndroidNumberKeyToJ2MECanvasNumberKey), (jsize_AndroidNumberKeyToJ2MECanvasNumberKey))
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__init_0((this))
    IF (jexc <> 0) THEN
        AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI&& (p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    jdis = AndroidNumberKeyToJ2MECanvasNumberKey__clinit
    l_key = p_key
        IF ((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap)) _ANDALSO (jexc = 0)) THEN
            l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap, (l_key))
            IF (jexc <> 0) THEN
                AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0
                EXIT FUNCTION
            END IF
            IF (l_value <> 0) THEN
                AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = l_value
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0
            EXIT FUNCTION
        END IF
        AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = l_key
        EXIT FUNCTION
    AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION

