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
' jclass GameFeatureFormUtil extends Object
' jfield GameFeatureFormUtil logUtil meUtil
DIM SHARED GameFeatureFormUtil__sinit AS _INTEGER64
DIM SHARED GameFeatureFormUtil__sv_instance AS _INTEGER64
FUNCTION GameFeatureFormUtil__sget_instance&&
    jdis = GameFeatureFormUtil__clinit
    GameFeatureFormUtil__sget_instance = GameFeatureFormUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameFeatureFormUtil__clinit
    GameFeatureFormUtil__sv_instance = v
    GameFeatureFormUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__clinit&&
    IF (GameFeatureFormUtil__sinit <> 0) THEN
        GameFeatureFormUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureFormUtil__sinit = 1
    jdis = Object__clinit
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0
    GameFeatureFormUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureFormUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureFormUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFormUtil__uset_meUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameFeatureFormUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureFormUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureFormUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureFormUtil__init_0 = GameFeatureFormUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureFormUtil__clinit
    this = jnew((jcid_GameFeatureFormUtil), (jsize_GameFeatureFormUtil))
    jdis = GameFeatureFormUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureFormUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureFormUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__s_getInstance_0&&
    jdis = GameFeatureFormUtil__clinit
        GameFeatureFormUtil__s_getInstance_0 = GameFeatureFormUtil__sget_instance
        EXIT FUNCTION
    GameFeatureFormUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_name AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_choiceGroup AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_ADD_CHOICE AS _INTEGER64
    DIM l_GET_CHOICE_GROUP AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81198 AS _INTEGER64
    DIM l_gameFeature AS _INTEGER64
    l_hashtable = p_hashtable
    l_name = p_name
    l_option = p_option
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        l_choiceGroup = ChoiceGroup__new_4((l_name), (l_option), jm_getArrayInstance_0(StringUtil__s_getInstance_0), NullImage__sget_NULL_IMAGE_ARRAY)
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        l_list = jm_get_1__hO__xAny((l_hashtable), (l_name))
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        l_ADD_CHOICE = jr_str(": Adding Choice: ")
        l_GET_CHOICE_GROUP = jr_str("getChoiceGroup")
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N81198 = -1
            DO
                IF (NOT jfirst_N81198) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81198 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameFeature = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), (l_ADD_CHOICE)), jm_toString_0((l_gameFeature)))), (this), (l_GET_CHOICE_GROUP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_2__hSU((l_choiceGroup), jm_toString_0((l_gameFeature)), NullImage__sget_NULL_IMAGE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setSelectedIndex_2__hIZ((l_choiceGroup), (l_index), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
            EXIT FUNCTION
        END IF
        GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = l_choiceGroup
        EXIT FUNCTION
    GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int&& (this AS _INTEGER64, p_form AS _INTEGER64, p_hashtable AS _INTEGER64, p_option AS _INTEGER64)
    DIM l_form AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_ADDING_CHOICE_GROUP AS _INTEGER64
    DIM l_ADD_CHOICE_GROUP AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82015 AS _INTEGER64
    l_form = p_form
    l_hashtable = p_hashtable
    l_option = p_option
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = 0
            EXIT FUNCTION
        END IF
        l_ADDING_CHOICE_GROUP = jr_str("Adding Choice Group: ")
        l_ADD_CHOICE_GROUP = jr_str("addChoiceGroup")
        l_size = jm_size_0((l_hashtable))
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = 0
            EXIT FUNCTION
        END IF
        l_name = 0
        
            l_index = 0
            jfirst_N82015 = -1
            DO
                IF (NOT jfirst_N82015) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82015 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_objectArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_ADDING_CHOICE_GROUP)), (l_name))), (this), (l_ADD_CHOICE_GROUP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil((this)), (l_form), jm_getChoiceGroup_3__hOSI__xABHashtable_String_int((this), (l_hashtable), (l_name), (l_option)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = 0
            EXIT FUNCTION
        END IF
    GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm&& (this AS _INTEGER64, p_form AS _INTEGER64)
    DIM l_form AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82505 AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_form = p_form
        l_size = jm_size_0((l_form))
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N82505 = -1
            DO
                IF (NOT jfirst_N82505) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82505 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hI((l_form), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF jisa(jclass((l_item)), (jcid_GameConfigurationGauge)) THEN
                jdis = jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0, (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF jisa(jclass((l_item)), (jcid_ChoiceGroup)) THEN
                jdis = jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0, (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm = 0
            EXIT FUNCTION
        END IF
    GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm = 0
    EXIT FUNCTION
END FUNCTION

