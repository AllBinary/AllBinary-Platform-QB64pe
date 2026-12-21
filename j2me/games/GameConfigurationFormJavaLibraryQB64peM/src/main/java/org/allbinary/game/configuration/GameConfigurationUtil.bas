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
' jclass GameConfigurationUtil extends Object
' jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
DIM SHARED GameConfigurationUtil__sinit AS _INTEGER64
DIM SHARED GameConfigurationUtil__sv_instance AS _INTEGER64
FUNCTION GameConfigurationUtil__sget_instance&&
    jdis = GameConfigurationUtil__clinit
    GameConfigurationUtil__sget_instance = GameConfigurationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameConfigurationUtil__clinit
    GameConfigurationUtil__sv_instance = v
    GameConfigurationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__clinit&&
    IF (GameConfigurationUtil__sinit <> 0) THEN
        GameConfigurationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfigurationUtil__sinit = 1
    jdis = Object__clinit
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0
    GameConfigurationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__initFields&& (this AS _INTEGER64)
    jdis = GameConfigurationUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationUtil__uset_GAUGE_UPDATE((this), jr_str("Gauge Update: "))
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationUtil__uset_FROM((this), jr_str(" from: "))
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationUtil__uset_TO((this), jr_str(" to: "))
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationUtil__uset_COMPETITION_VALUE((this), 1)
    IF (jexc <> 0) THEN
        GameConfigurationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GameConfigurationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationUtil__init_0 = GameConfigurationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameConfigurationUtil__clinit
    this = jnew((jcid_GameConfigurationUtil), (jsize_GameConfigurationUtil))
    jdis = GameConfigurationUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__s_getInstance_0&&
    jdis = GameConfigurationUtil__clinit
        GameConfigurationUtil__s_getInstance_0 = GameConfigurationUtil__sget_instance
        EXIT FUNCTION
    GameConfigurationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge&& (this AS _INTEGER64, p_gameOptionsForm AS _INTEGER64, p_gauge AS _INTEGER64)
    DIM l_gameOptionsForm AS _INTEGER64
    DIM l_gauge AS _INTEGER64
    DIM l_gameConfigurationSingleton AS _INTEGER64
    DIM l_gameConfiguration AS _INTEGER64
    l_gameOptionsForm = p_gameOptionsForm
    l_gauge = p_gauge
        jdis = jm_update_1__hO__xGameConfigurationGauge((this), (l_gauge))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_gameConfiguration = jm_getInstanceByName_1__hS((l_gameConfigurationSingleton), jm_getLabel_0((l_gauge)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration((this), (l_gameOptionsForm), (l_gameConfiguration))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
    GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge&& (this AS _INTEGER64, p_gauge AS _INTEGER64)
    DIM l_gauge AS _INTEGER64
    DIM l_gameConfigurationSingleton AS _INTEGER64
    DIM l_gameConfiguration AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_gauge = p_gauge
        l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_gameConfiguration = jm_getInstanceByName_1__hS((l_gameConfigurationSingleton), jm_getLabel_0((l_gauge)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_value = jm_getAt_1__hI((l_smallIntegerSingletonFactory), ji((jm_getValue_0((l_gauge)) + jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameConfigurationUtil__uget_GAUGE_UPDATE((this)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_gameConfiguration)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameConfigurationUtil__uget_FROM((this)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getValue_0((l_gameConfiguration))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameConfigurationUtil__uget_TO((this)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0((l_value)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hO__xInteger((l_gameConfiguration), (l_value))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
    GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge&& (this AS _INTEGER64, p_gauge AS _INTEGER64)
    DIM l_gauge AS _INTEGER64
    DIM l_gameConfigurationSingleton AS _INTEGER64
    DIM l_gameConfiguration AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_gauge = p_gauge
        l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_gameConfiguration = jm_getInstanceByName_1__hS((l_gameConfigurationSingleton), jm_getLabel_0((l_gauge)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Gauge Default: "))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_gameConfiguration)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameConfigurationUtil__uget_TO((this)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getDefaultValue_0((l_gameConfiguration))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setDefault"))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hI((l_gauge), ji((jm_intValue_0(jm_getDefaultValue_0((l_gameConfiguration))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hU__xInteger((l_gameConfiguration), jm_getDefaultValue_0((l_gameConfiguration)))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
            EXIT FUNCTION
        END IF
    GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration&& (this AS _INTEGER64, p_gameOptionsForm AS _INTEGER64, p_gameConfiguration AS _INTEGER64)
    DIM l_gameOptionsForm AS _INTEGER64
    DIM l_gameConfiguration AS _INTEGER64
    DIM l_gameConfigurationSingleton AS _INTEGER64
    DIM l_gameConfigurationCentral AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81049 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_gauge AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_nextGameConfiguration AS _INTEGER64
    l_gameOptionsForm = p_gameOptionsForm
    l_gameConfiguration = p_gameConfiguration
        l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
            EXIT FUNCTION
        END IF
        IF ((l_gameConfiguration = jgetf_CHALLENGE_LEVEL((l_gameConfigurationCentral))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil((this)), jgetf_START(GameConfigurationUtil__uget_commonStrings((this))), (this), jr_str("updateChallange"))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setValue_1__hU__xInteger(jgetf_COLLIDE_DAMAGE((l_gameConfigurationCentral)), jm_getValue_0((l_gameConfiguration)))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setValue_1__hU__xInteger(jgetf_ATTACK_CHALLENGE_LEVEL((l_gameConfigurationCentral)), jm_getValue_0((l_gameConfiguration)))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setValue_1__hU__xInteger(jgetf_DURABILITY_CHALLENGE_LEVEL((l_gameConfigurationCentral)), jm_getValue_0((l_gameConfiguration)))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setValue_1__hU__xInteger(jgetf_SPEED_CHALLENGE_LEVEL((l_gameConfigurationCentral)), jm_getValue_0((l_gameConfiguration)))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_gameOptionsForm))
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N81049 = -1
                DO
                    IF (NOT jfirst_N81049) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N81049 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_item = jm_get_1__hI((l_gameOptionsForm), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF jisa(jclass((l_item)), (jcid_GameConfigurationGauge)) THEN
                    l_gauge = l_item
                    l_name = jm_getLabel_0((l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_nextGameConfiguration = jm_getInstanceByName_1__hS((l_gameConfigurationSingleton), (l_name))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE((l_gameConfigurationCentral))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setValue_1__hI((l_gauge), ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE((l_gameConfigurationCentral)))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL((l_gameConfigurationCentral))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setValue_1__hI((l_gauge), ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL((l_gameConfigurationCentral)))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL((l_gameConfigurationCentral))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setValue_1__hI((l_gauge), ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL((l_gameConfigurationCentral)))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL((l_gameConfigurationCentral))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setValue_1__hI((l_gauge), ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL((l_gameConfigurationCentral)))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
            EXIT FUNCTION
        END IF
    GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_updateCompetitionValue_0&& (this AS _INTEGER64)
    DIM l_gameConfigurationCentral AS _INTEGER64
        jdis = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil((this)), jgetf_START(GameConfigurationUtil__uget_commonStrings((this))), (this), jr_str("updateCompetitionValue"))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateCompetitionValue_0 = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateCompetitionValue_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfigurationUtil__uset_COMPETITION_VALUE((this), ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE((l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL((l_gameConfigurationCentral)))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL((l_gameConfigurationCentral)))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL((l_gameConfigurationCentral)))))))
        IF (jexc <> 0) THEN
            GameConfigurationUtil__m_updateCompetitionValue_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfigurationUtil__uset_COMPETITION_VALUE((this), (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE((this)), 2)))
    GameConfigurationUtil__m_updateCompetitionValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationUtil__m_getCompetitionValue_0&& (this AS _INTEGER64)
        GameConfigurationUtil__m_getCompetitionValue_0 = GameConfigurationUtil__uget_COMPETITION_VALUE((this))
        EXIT FUNCTION
    GameConfigurationUtil__m_getCompetitionValue_0 = 0
    EXIT FUNCTION
END FUNCTION

