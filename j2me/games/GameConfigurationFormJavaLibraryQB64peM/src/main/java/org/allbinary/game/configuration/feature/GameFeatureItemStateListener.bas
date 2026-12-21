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
' jclass GameFeatureItemStateListener extends Object implements ItemStateListener
' jfield GameFeatureItemStateListener logUtil gameOptionsForm
DIM SHARED GameFeatureItemStateListener__sinit AS _INTEGER64
DIM SHARED GameFeatureItemStateListener__sv_toggleList AS _INTEGER64
FUNCTION GameFeatureItemStateListener__sget_toggleList&&
    jdis = GameFeatureItemStateListener__clinit
    GameFeatureItemStateListener__sget_toggleList = GameFeatureItemStateListener__sv_toggleList
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__sset_toggleList&& (v AS _INTEGER64)
    jdis = GameFeatureItemStateListener__clinit
    GameFeatureItemStateListener__sv_toggleList = v
    GameFeatureItemStateListener__sset_toggleList = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__clinit&&
    IF (GameFeatureItemStateListener__sinit <> 0) THEN
        GameFeatureItemStateListener__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemStateListener__sinit = 1
    jdis = Object__clinit
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0
    GameFeatureItemStateListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureItemStateListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureItemStateListener__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemStateListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__init_1&& (this AS _INTEGER64, p_gameOptionsForm AS _INTEGER64)
    DIM l_gameOptionsForm AS _INTEGER64
    DIM l_gameFeatureFactory AS _INTEGER64
    l_gameOptionsForm = p_gameOptionsForm
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureItemStateListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureItemStateListener__initFields((this))
        jdis = GameFeatureItemStateListener__uset_gameOptionsForm((this), (l_gameOptionsForm))
        l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR((l_gameFeatureFactory)))
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__init_1 = 0
            EXIT FUNCTION
        END IF
    GameFeatureItemStateListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__new_1&& (p_gameOptionsForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameFeatureItemStateListener__clinit
    this = jnew((jcid_GameFeatureItemStateListener), (jsize_GameFeatureItemStateListener))
    jdis = GameFeatureItemStateListener__init_1((this), (p_gameOptionsForm))
    IF (jexc <> 0) THEN
        GameFeatureItemStateListener__new_1 = 0
        EXIT FUNCTION
    END IF
    GameFeatureItemStateListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__s_add_1__pO&& (p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    jdis = GameFeatureItemStateListener__clinit
    l_gameFeature = p_gameFeature
        IF ((jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList, (l_gameFeature))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList, (l_gameFeature))
            IF (jexc <> 0) THEN
                GameFeatureItemStateListener__s_add_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameFeatureItemStateListener__s_add_1__pO = 0
            EXIT FUNCTION
        END IF
    GameFeatureItemStateListener__s_add_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    DIM l_itemLabel AS _INTEGER64
    DIM l_gameFeatureUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_item = p_item
        DO
            l_itemLabel = jm_getLabel_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0)), (l_itemLabel))), (this), jr_str("itemStateChanged"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF jisa(jclass((l_item)), (jcid_GameConfigurationGauge)) THEN
                jdis = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0, GameFeatureItemStateListener__uget_gameOptionsForm((this)), (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF jisa(jclass((l_item)), (jcid_ChoiceGroup)) THEN
                l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isExclusive_1__hS((l_gameFeatureUtil), (l_itemLabel)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup((l_gameFeatureUtil), (l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_updateMultiple_1__hO__xChoiceGroup((l_gameFeatureUtil), (l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("itemStateChanged"), (l_e))
            IF (jexc <> 0) THEN
                GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = 0
            EXIT FUNCTION
        END IF
    GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = 0
    EXIT FUNCTION
END FUNCTION

