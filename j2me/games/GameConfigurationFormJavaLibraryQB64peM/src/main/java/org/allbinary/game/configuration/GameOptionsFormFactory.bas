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
' jclass GameOptionsFormFactory extends Object
' jfield GameOptionsFormFactory logUtil
DIM SHARED GameOptionsFormFactory__sinit AS _INTEGER64
DIM SHARED GameOptionsFormFactory__sv_instance AS _INTEGER64
FUNCTION GameOptionsFormFactory__sget_instance&&
    jdis = GameOptionsFormFactory__clinit
    GameOptionsFormFactory__sget_instance = GameOptionsFormFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameOptionsFormFactory__clinit
    GameOptionsFormFactory__sv_instance = v
    GameOptionsFormFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__clinit&&
    IF (GameOptionsFormFactory__sinit <> 0) THEN
        GameOptionsFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameOptionsFormFactory__sinit = 1
    jdis = Object__clinit
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0
    GameOptionsFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__initFields&& (this AS _INTEGER64)
    jdis = GameOptionsFormFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameOptionsFormFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameOptionsFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameOptionsFormFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameOptionsFormFactory__initFields((this))
    GameOptionsFormFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameOptionsFormFactory__clinit
    this = jnew((jcid_GameOptionsFormFactory), (jsize_GameOptionsFormFactory))
    jdis = GameOptionsFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameOptionsFormFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameOptionsFormFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__s_getInstance_0&&
    jdis = GameOptionsFormFactory__clinit
        GameOptionsFormFactory__s_getInstance_0 = GameOptionsFormFactory__sget_instance
        EXIT FUNCTION
    GameOptionsFormFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_title AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        DO
            GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = GameOptionsForm__new_4((l_commandListener), (l_title), (l_backgrounBasicColor), (l_foregroundBasicColor))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = 0
                EXIT FUNCTION
            END IF
            GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = CommandForm__s_getNullCommandForm_0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
    GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

