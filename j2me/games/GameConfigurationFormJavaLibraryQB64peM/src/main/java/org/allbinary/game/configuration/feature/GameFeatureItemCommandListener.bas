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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
' jfield GameFeatureItemCommandListener logUtil gameOptionsForm
DIM SHARED GameFeatureItemCommandListener__sinit AS _INTEGER64
FUNCTION GameFeatureItemCommandListener__clinit&&
    IF (GameFeatureItemCommandListener__sinit <> 0) THEN
        GameFeatureItemCommandListener__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemCommandListener__sinit = 1
    jdis = Object__clinit
    GameFeatureItemCommandListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemCommandListener__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureItemCommandListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureItemCommandListener__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemCommandListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemCommandListener__init_1&& (this AS _INTEGER64, p_gameOptionsForm AS _INTEGER64)
    DIM l_gameOptionsForm AS _INTEGER64
    l_gameOptionsForm = p_gameOptionsForm
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureItemCommandListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureItemCommandListener__initFields((this))
        jdis = GameFeatureItemCommandListener__uset_gameOptionsForm((this), (l_gameOptionsForm))
    GameFeatureItemCommandListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemCommandListener__new_1&& (p_gameOptionsForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameFeatureItemCommandListener__clinit
    this = jnew((jcid_GameFeatureItemCommandListener), (jsize_GameFeatureItemCommandListener))
    jdis = GameFeatureItemCommandListener__init_1((this), (p_gameOptionsForm))
    IF (jexc <> 0) THEN
        GameFeatureItemCommandListener__new_1 = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemCommandListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem&& (this AS _INTEGER64, p_command AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemLabel AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_command = p_command
    l_item = p_item
        DO
            l_itemLabel = jm_getLabel_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0)), (l_itemLabel))), (this), jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF jisa(jclass((l_item)), (jcid_GameConfigurationGauge)) THEN
                jdis = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0, GameFeatureItemCommandListener__uget_gameOptionsForm((this)), (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0), (l_e))
            IF (jexc <> 0) THEN
                GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = 0
            EXIT FUNCTION
        END IF
    GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = 0
    EXIT FUNCTION
END FUNCTION

