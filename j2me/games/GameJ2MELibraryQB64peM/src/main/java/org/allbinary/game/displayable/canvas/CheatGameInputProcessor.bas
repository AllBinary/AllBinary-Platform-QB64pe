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
' jpackage org.allbinary.game.displayable.canvas
' jclass CheatGameInputProcessor extends PlayerGameInput
' jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
DIM SHARED CheatGameInputProcessor__sinit AS _INTEGER64
DIM SHARED CheatGameInputProcessor__sv_inputProcessor AS _INTEGER64
FUNCTION CheatGameInputProcessor__sget_inputProcessor&&
    jdis = CheatGameInputProcessor__clinit
    CheatGameInputProcessor__sget_inputProcessor = CheatGameInputProcessor__sv_inputProcessor
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__sset_inputProcessor&& (v AS _INTEGER64)
    jdis = CheatGameInputProcessor__clinit
    CheatGameInputProcessor__sv_inputProcessor = v
    CheatGameInputProcessor__sset_inputProcessor = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__clinit&&
    IF (CheatGameInputProcessor__sinit <> 0) THEN
        CheatGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    CheatGameInputProcessor__sinit = 1
    jdis = PlayerGameInput__clinit
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT
    CheatGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = CheatGameInputProcessor__uset_PROCESS_GAME((this), jr_str("processGame"))
    IF (jexc <> 0) THEN
        CheatGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CheatGameInputProcessor__uset_gameKeyFactory((this), GameKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CheatGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    CheatGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
        jdis = PlayerGameInput__init_3((this), BasicArrayListD__new_0, BasicArrayListD__new_0, (-1))
        IF (jexc <> 0) THEN
            CheatGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CheatGameInputProcessor__initFields((this))
        jdis = CheatGameInputProcessor__uset_gameCanvas((this), (l_gameCanvas))
    CheatGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CheatGameInputProcessor__clinit
    this = jnew((jcid_CheatGameInputProcessor), (jsize_CheatGameInputProcessor))
    jdis = CheatGameInputProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        CheatGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    CheatGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CheatGameInputProcessor__m_update_0&& (this AS _INTEGER64)
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83264 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getGameKeyEventList_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N83264 = -1
                DO
                    IF (NOT jfirst_N83264) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N83264 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_anyType = jr_aget(jgetf_objectArray((l_list)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_key = GameKeyEventUtil__s_getKey_1__hO__xAny((l_anyType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_left_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_right_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_up_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_down_0(CheatGameInputProcessor__sget_inputProcessor)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor, (l_gameLayerManager), GameKeyEvent__sget_NONE)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory((this))))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor, (l_gameLayerManager), GameKeyEvent__sget_NONE)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings((this))), (this), jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CheatGameInputProcessor__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CheatGameInputProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
    CheatGameInputProcessor__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

