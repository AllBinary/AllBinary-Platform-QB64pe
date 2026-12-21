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
' jclass GameFeatureUtil extends Object
' jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
DIM SHARED GameFeatureUtil__sinit AS _INTEGER64
DIM SHARED GameFeatureUtil__sv_instance AS _INTEGER64
FUNCTION GameFeatureUtil__sget_instance&&
    jdis = GameFeatureUtil__clinit
    GameFeatureUtil__sget_instance = GameFeatureUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameFeatureUtil__clinit
    GameFeatureUtil__sv_instance = v
    GameFeatureUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__clinit&&
    IF (GameFeatureUtil__sinit <> 0) THEN
        GameFeatureUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureUtil__sinit = 1
    jdis = Object__clinit
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0
    GameFeatureUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureUtil__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureUtil__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE((this), jr_str("onGameFeatureChange"))
    IF (jexc <> 0) THEN
        GameFeatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureUtil__uset_GAME_FEATURE_CHANGED((this), jr_str("Game Feature Changed: "))
    IF (jexc <> 0) THEN
        GameFeatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureUtil__init_0 = GameFeatureUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureUtil__clinit
    this = jnew((jcid_GameFeatureUtil), (jsize_GameFeatureUtil))
    jdis = GameFeatureUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__s_getInstance_0&&
    jdis = GameFeatureUtil__clinit
        GameFeatureUtil__s_getInstance_0 = GameFeatureUtil__sget_instance
        EXIT FUNCTION
    GameFeatureUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup&& (this AS _INTEGER64, p_choiceGroup AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_SELECTED_ARRAY_RETURN AS _INTEGER64
    DIM l_SELECTED_SEP AS _INTEGER64
    DIM l_selectedArray_return AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75258 AS _INTEGER64
    DIM l_isSelected AS _INTEGER64
    DIM l_selectedChoiceLabel AS _INTEGER64
    DIM l_gameFeature AS _INTEGER64
    l_choiceGroup = p_choiceGroup
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_METHOD_NAME = jr_str("setDefault")
        l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[")
        l_SELECTED_SEP = jr_str("] = ")
        l_selectedArray_return = jr_newArray(jm_size_0((l_choiceGroup)))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_total = jm_getSelectedFlags_1__hA__xbooleanA((l_choiceGroup), (l_selectedArray_return))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Multiple Total Choices: "))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_total))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75258 = -1
            DO
                IF (NOT jfirst_N75258) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75258 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedArray_return))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_isSelected = jr_aget((l_selectedArray_return), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_ARRAY_RETURN))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_SEP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isSelected))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_selectedChoiceLabel = jm_getString_1__hI((l_choiceGroup), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameFeature = Feature__s_getInstance_1__hS((l_selectedChoiceLabel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDefault_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xFeature((l_features), (l_gameFeature))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), (l_index), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hO__xFeature((l_features), (l_gameFeature))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), (l_index), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
    GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup&& (this AS _INTEGER64, p_choiceGroup AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_SELECTED_ARRAY_RETURN AS _INTEGER64
    DIM l_SELECTED_SEP AS _INTEGER64
    DIM l_selectedArray_return AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76360 AS _INTEGER64
    DIM l_isSelected AS _INTEGER64
    DIM l_selectedChoiceLabel AS _INTEGER64
    DIM l_gameFeature AS _INTEGER64
    l_choiceGroup = p_choiceGroup
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_METHOD_NAME = jr_str("updateMultiple")
        l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[")
        l_SELECTED_SEP = jr_str("] = ")
        l_selectedArray_return = jr_newArray(jm_size_0((l_choiceGroup)))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_total = jm_getSelectedFlags_1__hA__xbooleanA((l_choiceGroup), (l_selectedArray_return))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Multiple Total Choices: "))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_total))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76360 = -1
            DO
                IF (NOT jfirst_N76360) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76360 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedArray_return))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_isSelected = jr_aget((l_selectedArray_return), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_ARRAY_RETURN))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_SEP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isSelected))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_selectedChoiceLabel = jm_getString_1__hI((l_choiceGroup), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameFeature = Feature__s_getInstance_1__hS((l_selectedChoiceLabel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot((l_isSelected)) <> 0) _ANDALSO (jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_remove_1__hO__xFeature((l_features), (l_gameFeature))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (((l_isSelected <> 0) _ANDALSO (jnot(jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xFeature((l_features), (l_gameFeature))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
    GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup&& (this AS _INTEGER64, p_choiceGroup AS _INTEGER64)
    DIM l_choiceGroup AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_SELECTED_ARRAY_RETURN AS _INTEGER64
    DIM l_SELECTED_SEP AS _INTEGER64
    DIM l_selectedArray_return AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77416 AS _INTEGER64
    DIM l_isSelected AS _INTEGER64
    DIM l_selectedChoiceLabel AS _INTEGER64
    l_choiceGroup = p_choiceGroup
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_METHOD_NAME = jr_str("updateExclusive")
        l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[")
        l_SELECTED_SEP = jr_str("] = ")
        l_selectedArray_return = jr_newArray(jm_size_0((l_choiceGroup)))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        l_total = jm_getSelectedFlags_1__hA__xbooleanA((l_choiceGroup), (l_selectedArray_return))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Exclusive Total Choices: 1=="))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_total))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77416 = -1
            DO
                IF (NOT jfirst_N77416) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77416 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedArray_return))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_isSelected = jr_aget((l_selectedArray_return), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_ARRAY_RETURN))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SELECTED_SEP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isSelected))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isSelected <> 0) THEN
                l_selectedChoiceLabel = jm_getString_1__hI((l_choiceGroup), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateExclusive_1__hS((this), (l_selectedChoiceLabel))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
            EXIT FUNCTION
        END IF
    GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_isExclusive_1__pS&& (this AS _INTEGER64, p_itemLabel AS _INTEGER64)
    DIM l_itemLabel AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_itemLabel = p_itemLabel
        l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_isExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        l_name = 0
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil((this)), (l_enumeration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil((this)), (l_itemLabel), (l_name)) = 0) _ANDALSO (jexc = 0)) THEN
                GameFeatureUtil__m_isExclusive_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_isExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        GameFeatureUtil__m_isExclusive_1__pS = 0
        EXIT FUNCTION
    GameFeatureUtil__m_isExclusive_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_updateExclusive_1__pS&& (this AS _INTEGER64, p_selectedChoiceLabel AS _INTEGER64)
    DIM l_selectedChoiceLabel AS _INTEGER64
    DIM l_gameFeature AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78641 AS _INTEGER64
    l_selectedChoiceLabel = p_selectedChoiceLabel
        jdis = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0)), (l_selectedChoiceLabel))), (this), jr_str("updateExclusive"))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        l_gameFeature = Feature__s_getInstance_1__hS((l_selectedChoiceLabel))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0)
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        l_basicArrayList = 0
        l_anyType = 0
        l_size = jr_alen((l_objectArray))
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78641 = -1
            DO
                IF (NOT jfirst_N78641) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78641 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget((l_objectArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicArrayList = jm_get_1__hO__xAny((l_hashtable), (l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList((this), (l_gameFeature), (l_basicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusive_1__pS = 0
            EXIT FUNCTION
        END IF
    GameFeatureUtil__m_updateExclusive_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_addIndex AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79084 AS _INTEGER64
    l_gameFeature = p_gameFeature
    l_list = p_list
        IF ((jm_contains_1__hO__xFeature((l_list), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            l_addIndex = jm_indexOf_1__hO__xFeature((l_list), (l_gameFeature))
            IF (jexc <> 0) THEN
                GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N79084 = -1
                DO
                    IF (NOT jfirst_N79084) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79084 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                IF (l_addIndex <> l_index) THEN
                    jdis = jm_remove_1__hO__xFeature((l_features), jr_aget(jgetf_objectArray((l_list)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_add_1__hO__xFeature((l_features), jr_aget(jgetf_objectArray((l_list)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

