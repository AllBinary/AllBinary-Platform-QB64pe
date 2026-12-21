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
' jpackage org.allbinary.game.paint.help
' jclass BasicInputMappingHelpPaintable extends HelpPaintable
' jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
DIM SHARED BasicInputMappingHelpPaintable__sinit AS _INTEGER64
FUNCTION BasicInputMappingHelpPaintable__clinit&&
    IF (BasicInputMappingHelpPaintable__sinit <> 0) THEN
        BasicInputMappingHelpPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    BasicInputMappingHelpPaintable__sinit = 1
    jdis = HelpPaintable__clinit
    BasicInputMappingHelpPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicInputMappingHelpPaintable__initFields&& (this AS _INTEGER64)
    jdis = BasicInputMappingHelpPaintable__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicInputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    BasicInputMappingHelpPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicInputMappingHelpPaintable__init_2&& (this AS _INTEGER64, p_gameInputMappingArray AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_gameInputMappingArray AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_gameInputMappingArray = p_gameInputMappingArray
    l_basicColor = p_basicColor
        jdis = HelpPaintable__init_3((this), jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0), (l_basicColor))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicInputMappingHelpPaintable__initFields((this))
        jdis = BasicInputMappingHelpPaintable__uset_gameInputMappingArray((this), (l_gameInputMappingArray))
        jdis = jm_update_2__hOO((this), BasicInputMappingHelpPaintable__uget_NONE((this)), BasicInputMappingHelpPaintable__uget_NONE((this)))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicInputMappingHelpPaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicInputMappingHelpPaintable__new_2&& (p_gameInputMappingArray AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicInputMappingHelpPaintable__clinit
    this = jnew((jcid_BasicInputMappingHelpPaintable), (jsize_BasicInputMappingHelpPaintable))
    jdis = BasicInputMappingHelpPaintable__init_2((this), (p_gameInputMappingArray), (p_basicColor))
    IF (jexc <> 0) THEN
        BasicInputMappingHelpPaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicInputMappingHelpPaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input&& (this AS _INTEGER64, p_selectedGameKey AS _INTEGER64, p_selectedInput AS _INTEGER64)
    DIM l_selectedGameKey AS _INTEGER64
    DIM l_selectedInput AS _INTEGER64
    DIM l_gameKeyMapping AS _INTEGER64
    DIM l_EQUAL AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_keyInfo AS _INTEGER64
    DIM l_gameInputMapping AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69665 AS _INTEGER64
    l_selectedGameKey = p_selectedGameKey
    l_selectedInput = p_selectedInput
        l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_EQUAL = jr_str(" = ")
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray((this)))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_keyInfo = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_gameInputMapping = 0
        l_gameKey = 0
        l_list = 0
        
            l_index = 0
            jfirst_N69665 = -1
            DO
                IF (NOT jfirst_N69665) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69665 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameKey = jm_getGameKey_0((l_gameInputMapping))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0((l_gameKeyMapping)), (l_gameKey))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_keyInfo), (l_index), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_getName_0((l_gameInputMapping))), (l_EQUAL)), jm_get_1__hO__xBasicArrayList((this), (l_list)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = HelpPaintable__m_setInputInfoP_1__hA__xStringA((this), (l_keyInfo))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
    BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_keyList AS _INTEGER64)
    DIM l_keyList AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_AND AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70340 AS _INTEGER64
    l_keyList = p_keyList
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_AND = jr_str("and ")
        l_key = 0
        l_size = jm_size_0((l_keyList))
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70340 = -1
            DO
                IF (NOT jfirst_N70340) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70340 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget(jgetf_objectArray((l_keyList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_key)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((ji((l_index + 1)) < jm_size_0((l_keyList))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_size_0((l_keyList)) = 2) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps))), (l_AND))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    IF ((ji((l_index + 2)) = jm_size_0((l_keyList))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_AND))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

