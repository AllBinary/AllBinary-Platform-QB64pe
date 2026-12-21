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
' jclass InputMappingHelpPaintable extends HelpPaintable
' jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
DIM SHARED InputMappingHelpPaintable__sinit AS _INTEGER64
DIM SHARED InputMappingHelpPaintable__sv_AND AS _INTEGER64
FUNCTION InputMappingHelpPaintable__sget_AND&&
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sget_AND = InputMappingHelpPaintable__sv_AND
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__sset_AND&& (v AS _INTEGER64)
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sv_AND = v
    InputMappingHelpPaintable__sset_AND = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputMappingHelpPaintable__sv_SEP AS _INTEGER64
FUNCTION InputMappingHelpPaintable__sget_SEP&&
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sget_SEP = InputMappingHelpPaintable__sv_SEP
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__sset_SEP&& (v AS _INTEGER64)
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sv_SEP = v
    InputMappingHelpPaintable__sset_SEP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND AS _INTEGER64
FUNCTION InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND&&
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND = InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND&& (v AS _INTEGER64)
    jdis = InputMappingHelpPaintable__clinit
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
    InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__clinit&&
    IF (InputMappingHelpPaintable__sinit <> 0) THEN
        InputMappingHelpPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    InputMappingHelpPaintable__sinit = 1
    jdis = HelpPaintable__clinit
    InputMappingHelpPaintable__sv_AND = jr_str(" and ")
    InputMappingHelpPaintable__sv_SEP = jr_str(", ")
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(", and ")
    InputMappingHelpPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__initFields&& (this AS _INTEGER64)
    jdis = InputMappingHelpPaintable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_keyMappingArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_actionBasicColor((this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_inputBasicColorArray((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingHelpPaintable__uset_updateMyFontProperties((this), UpdateMyFontProperties__new_0)
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    InputMappingHelpPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__init_3&& (this AS _INTEGER64, p_gameInputMappingArray AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_gameInputMappingArray AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_gameInputMappingArray = p_gameInputMappingArray
    l_backgroundBasicColor = p_backgroundBasicColor
    l_basicColor = p_basicColor
        jdis = HelpPaintable__init_3((this), jr_str("Input Mapping"), (l_backgroundBasicColor), (l_basicColor))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = InputMappingHelpPaintable__initFields((this))
        jdis = InputMappingHelpPaintable__uset_gameInputMappingArray((this), (l_gameInputMappingArray))
        jdis = jm_update_2__hOO((this), InputMappingHelpPaintable__uget_NONE((this)), InputMappingHelpPaintable__uget_NONE((this)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__init_3 = 0
            EXIT FUNCTION
        END IF
        IF (((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory((this)))) _ORELSE (l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = InputMappingHelpPaintable__uset_selectedBasicColor((this), jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                InputMappingHelpPaintable__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputMappingHelpPaintable__init_3 = 0
            EXIT FUNCTION
        ELSE
            jdis = InputMappingHelpPaintable__uset_selectedBasicColor((this), jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                InputMappingHelpPaintable__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
    InputMappingHelpPaintable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__new_3&& (p_gameInputMappingArray AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputMappingHelpPaintable__clinit
    this = jnew((jcid_InputMappingHelpPaintable), (jsize_InputMappingHelpPaintable))
    jdis = InputMappingHelpPaintable__init_3((this), (p_gameInputMappingArray), (p_backgroundBasicColor), (p_basicColor))
    IF (jexc <> 0) THEN
        InputMappingHelpPaintable__new_3 = 0
        EXIT FUNCTION
    END IF
    InputMappingHelpPaintable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_updateMyFontProperties AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_inputInfo AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_keyMappings AS _INTEGER64
    DIM l_actionString AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73827 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N74622 AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_updateMyFontProperties = UpdateMyFontProperties__new_0
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_charHeight((l_updateMyFontProperties), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_inputInfo = InputMappingHelpPaintable__uget_inputInfo((this))
        l_size = jr_alen((l_inputInfo))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_actionStringArray((l_updateMyFontProperties), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_keymappingBeginWidthArray((l_updateMyFontProperties), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_actionStringDeltaXArray((l_updateMyFontProperties), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_inputDeltaXArray((l_updateMyFontProperties), jr_newArray2((l_size), 0))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_sepArray((l_updateMyFontProperties), jr_newArray2((l_size), 0))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_sepWidthArray((l_updateMyFontProperties), jr_newArray2((l_size), 0))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_list = 0
        l_keyMappings = 0
        l_actionString = 0
        l_input = 0
        l_size2 = 0
        
            l_index = 0
            jfirst_N73827 = -1
            DO
                IF (NOT jfirst_N73827) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73827 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyMappings = jm_get_1__hO__xBasicArrayList((this), (l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_aget((l_inputInfo), (l_index))), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps((this)))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps((this)))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_actionStringArray((l_updateMyFontProperties)), (l_index), (l_actionString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_keymappingBeginWidthArray((l_updateMyFontProperties)), (l_index), (jishr(jm_stringWidth_1__hS((l_font), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_aget(jgetf_actionStringArray((l_updateMyFontProperties)), (l_index))), (l_keyMappings)))), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_actionStringDeltaXArray((l_updateMyFontProperties)), (l_index), jm_stringWidth_1__hS((l_font), (l_actionString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size2 = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_inputDeltaXArray((l_updateMyFontProperties)), (l_index), jr_newArray((l_size2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_sepArray((l_updateMyFontProperties)), (l_index), jr_newArray((l_size2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jgetf_sepWidthArray((l_updateMyFontProperties)), (l_index), jr_newArray((l_size2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N74622 = -1
                DO
                    IF (NOT jfirst_N74622) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N74622 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                l_input = jr_aget(jgetf_objectArray((l_list)), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget(jgetf_inputDeltaXArray((l_updateMyFontProperties)), (l_index)), (l_index2), jm_stringWidth_1__hS((l_font), jm_getName_0((l_input))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2), InputMappingHelpPaintable__uget_EMPTY_STRING((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((ji((l_index2 + 1)) < jm_size_0((l_list))) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_size_0((l_list)) = 2) _ANDALSO (jexc = 0)) THEN
                        jdis = jr_aset(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2), InputMappingHelpPaintable__sget_AND)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        IF ((ji((l_index2 + 2)) = jm_size_0((l_list))) _ANDALSO (jexc = 0)) THEN
                            jdis = jr_aset(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2), InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = jr_aset(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2), InputMappingHelpPaintable__sget_SEP)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jr_aget(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2)) <> InputMappingHelpPaintable__uget_EMPTY_STRING((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(jr_aget(jgetf_sepWidthArray((l_updateMyFontProperties)), (l_index)), (l_index2), jm_stringWidth_1__hS((l_font), jr_aget(jr_aget(jgetf_sepArray((l_updateMyFontProperties)), (l_index)), (l_index2))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = InputMappingHelpPaintable__uset_updateMyFontProperties((this), (l_updateMyFontProperties))
        jdis = HelpPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input&& (this AS _INTEGER64, p_selectedGameKey AS _INTEGER64, p_selectedInput AS _INTEGER64)
    DIM l_selectedGameKey AS _INTEGER64
    DIM l_selectedInput AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_gameKeyMapping AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_keyInfo AS _INTEGER64
    DIM l_keyMappingArray AS _INTEGER64
    DIM l_actionBasicColor AS _INTEGER64
    DIM l_inputBasicColorArray AS _INTEGER64
    DIM l_gameInputMapping AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76309 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N76537 AS _INTEGER64
    DIM l_indexOfSelectedInput AS _INTEGER64
    l_selectedGameKey = p_selectedGameKey
    l_selectedInput = p_selectedInput
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jr_str("selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil((this)), (l_selectedGameKey))), jr_str(" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil((this)), (l_selectedInput)))), (this), jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray((this)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_keyInfo = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_keyMappingArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_actionBasicColor = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_inputBasicColorArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_gameInputMapping = 0
        l_gameKey = 0
        l_list = 0
        
            l_index = 0
            jfirst_N76309 = -1
            DO
                IF (NOT jfirst_N76309) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76309 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray((this)), (l_index))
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
            l_size2 = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_inputBasicColorArray), (l_index), jr_newArray((l_size2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N76537 = -1
                DO
                    IF (NOT jfirst_N76537) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N76537 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget((l_inputBasicColorArray), (l_index)), (l_index2), InputMappingHelpPaintable__uget_basicColor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameKey = l_selectedGameKey) THEN
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_str("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil((this)), (l_selectedGameKey)))), (this), jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_actionBasicColor), (l_index), InputMappingHelpPaintable__uget_selectedBasicColor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_indexOfSelectedInput = jm_indexOf_1__hO__xInput((l_list), (l_selectedInput))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_indexOfSelectedInput >= 0) THEN
                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_str("Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil((this)), (l_selectedInput)))), (this), jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset(jr_aget((l_inputBasicColorArray), (l_index)), (l_indexOfSelectedInput), InputMappingHelpPaintable__uget_selectedBasicColor((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSE
                jdis = jr_aset((l_actionBasicColor), (l_index), InputMappingHelpPaintable__uget_basicColor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jr_aset((l_keyInfo), (l_index), jm_getName_0((l_gameInputMapping)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_keyMappingArray), (l_index), (l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = InputMappingHelpPaintable__uset_keyMappingArray((this), (l_keyMappingArray))
        jdis = InputMappingHelpPaintable__uset_actionBasicColor((this), (l_actionBasicColor))
        jdis = InputMappingHelpPaintable__uset_inputBasicColorArray((this), (l_inputBasicColorArray))
        jdis = HelpPaintable__m_setInputInfoP_1__hA__xStringA((this), (l_keyInfo))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = InputMappingHelpPaintable__uset_myFontProcessor((this), InputMappingHelpPaintable__uget_updateMyFontProcessor((this)))
    InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_keyList AS _INTEGER64)
    DIM l_keyList AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77726 AS _INTEGER64
    l_keyList = p_keyList
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_key = 0
        l_size = jm_size_0((l_keyList))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77726 = -1
            DO
                IF (NOT jfirst_N77726) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77726 = 0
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
                    jdis = jm_append_1__hS((l_stringBuffer), InputMappingHelpPaintable__sget_AND)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    IF ((ji((l_index + 2)) = jm_size_0((l_keyList))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_append_1__hS((l_stringBuffer), InputMappingHelpPaintable__sget_SEP)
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
            InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingHelpPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_inputInfo AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deltaX AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_actionString AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_sep AS _INTEGER64
    DIM l_beginWidth AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78760 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N79222 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(InputMappingHelpPaintable__uget_basicColor((this))))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), InputMappingHelpPaintable__uget_title((this)), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth((this)))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), InputMappingHelpPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_inputInfo = InputMappingHelpPaintable__uget_inputInfo((this))
        l_size = jr_alen((l_inputInfo))
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_y = 0
        l_deltaX = 0
        l_size2 = 0
        l_actionString = 0
        l_input = 0
        l_list = 0
        l_sep = 0
        l_beginWidth = 0
        
            l_index = 0
            jfirst_N78760 = -1
            DO
                IF (NOT jfirst_N78760) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78760 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_y = ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_deltaX = 0
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size2 = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor((this)), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), (l_actionString), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), (l_y), InputMappingHelpPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N79222 = -1
                DO
                    IF (NOT jfirst_N79222) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N79222 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                l_input = jr_aget(jgetf_objectArray((l_list)), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray((this)), (l_index)), (l_index2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawString_4__hSIII((l_graphics), jm_getName_0((l_input)), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), (l_y), InputMappingHelpPaintable__uget_anchor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index)), (l_index2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index)), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(InputMappingHelpPaintable__uget_basicColor((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawString_4__hSIII((l_graphics), (l_sep), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), (l_y), InputMappingHelpPaintable__uget_anchor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties((this))), (l_index)), (l_index2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    InputMappingHelpPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

