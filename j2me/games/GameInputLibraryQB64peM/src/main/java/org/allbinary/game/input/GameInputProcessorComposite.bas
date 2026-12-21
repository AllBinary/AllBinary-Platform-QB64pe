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
' jpackage org.allbinary.game.input
' jclass GameInputProcessorComposite extends PlayerGameInput
' jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
DIM SHARED GameInputProcessorComposite__sinit AS _INTEGER64
FUNCTION GameInputProcessorComposite__clinit&&
    IF (GameInputProcessorComposite__sinit <> 0) THEN
        GameInputProcessorComposite__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorComposite__sinit = 1
    jdis = PlayerGameInput__clinit
    GameInputProcessorComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorComposite__initFields&& (this AS _INTEGER64)
    jdis = GameInputProcessorComposite__uset_NAME_LABEL((this), jr_str(" GameInputProcessorInterface: "))
    IF (jexc <> 0) THEN
        GameInputProcessorComposite__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorComposite__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_gameInputProcessorInterface AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_gameInputProcessorInterface AS _INTEGER64
    l_name = p_name
    l_gameInputProcessorInterface = p_gameInputProcessorInterface
        jdis = PlayerGameInput__init_3((this), BasicArrayListD__new_0, BasicArrayListD__new_0, (-1))
        IF (jexc <> 0) THEN
            GameInputProcessorComposite__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorComposite__initFields((this))
        jdis = GameInputProcessorComposite__uset_name((this), (l_name))
        jdis = GameInputProcessorComposite__uset_gameInputProcessorInterface((this), (l_gameInputProcessorInterface))
    GameInputProcessorComposite__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorComposite__new_2&& (p_name AS _INTEGER64, p_gameInputProcessorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInputProcessorComposite__clinit
    this = jnew((jcid_GameInputProcessorComposite), (jsize_GameInputProcessorComposite))
    jdis = GameInputProcessorComposite__init_2((this), (p_name), (p_gameInputProcessorInterface))
    IF (jexc <> 0) THEN
        GameInputProcessorComposite__new_2 = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorComposite__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorComposite__m_update_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_list = jm_getGameKeyEventList_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface((this)), (l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil((this)), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings((this))), (this), jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameInputProcessorComposite__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameInputProcessorComposite__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameInputProcessorComposite__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorComposite__m_toString_0&& (this AS _INTEGER64)
        GameInputProcessorComposite__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, PlayerGameInput__m_toString_0((this))), GameInputProcessorComposite__uget_NAME_LABEL((this))), GameInputProcessorComposite__uget_name((this))))
        EXIT FUNCTION
    GameInputProcessorComposite__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

