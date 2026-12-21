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
' jpackage org.allbinary.game.input.mapping
' jclass InputToGameKeyMapping extends InputMapping
' jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
DIM SHARED InputToGameKeyMapping__sinit AS _INTEGER64
DIM SHARED InputToGameKeyMapping__sv_instance AS _INTEGER64
FUNCTION InputToGameKeyMapping__sget_instance&&
    jdis = InputToGameKeyMapping__clinit
    InputToGameKeyMapping__sget_instance = InputToGameKeyMapping__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__sset_instance&& (v AS _INTEGER64)
    jdis = InputToGameKeyMapping__clinit
    InputToGameKeyMapping__sv_instance = v
    InputToGameKeyMapping__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__clinit&&
    IF (InputToGameKeyMapping__sinit <> 0) THEN
        InputToGameKeyMapping__clinit = 0
        EXIT FUNCTION
    END IF
    InputToGameKeyMapping__sinit = 1
    jdis = InputMapping__clinit
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    InputToGameKeyMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__initFields&& (this AS _INTEGER64)
    jdis = InputToGameKeyMapping__uset_gameKeyFactory((this), GameKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputToGameKeyMapping__uset_mappedGameKeys((this), jr_ain4(jr_newArray(4), 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory((this))), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory((this))), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory((this))), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory((this)))))
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputToGameKeyMapping__uset_platformToGameKeyMapping((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__initFields = 0
        EXIT FUNCTION
    END IF
    InputToGameKeyMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__s_getNullInstance_0&&
    jdis = InputToGameKeyMapping__clinit
        IF ((InputToGameKeyMapping__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0)
            IF (jexc <> 0) THEN
                InputToGameKeyMapping__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        InputToGameKeyMapping__s_getNullInstance_0 = InputToGameKeyMapping__sget_instance
        EXIT FUNCTION
    InputToGameKeyMapping__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__init_0&& (this AS _INTEGER64)
    jdis = InputMapping__init_0((this))
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputToGameKeyMapping__initFields((this))
        jdis = jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil((this)), jgetf_START(InputToGameKeyMapping__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((this))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__init_0 = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = InputToGameKeyMapping__clinit
    this = jnew((jcid_InputToGameKeyMapping), (jsize_InputToGameKeyMapping))
    jdis = InputToGameKeyMapping__init_0((this))
    IF (jexc <> 0) THEN
        InputToGameKeyMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    InputToGameKeyMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_clear_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N75601 AS _INTEGER64
        
            l_index = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this))) - 1))
            jfirst_N75601 = -1
            DO
                IF (NOT jfirst_N75601) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N75601 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_index), jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_removeAll_0&& (this AS _INTEGER64)
        jdis = InputMapping__m_removeAll_0((this))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((this))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_removeAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75837 AS _INTEGER64
    DIM l_input AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        
            l_index = ji((jm_getMaxMappable_0((l_inputToGameKeyMapping)) - 1))
            jfirst_N75837 = -1
            DO
                IF (NOT jfirst_N75837) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N75837 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_input = jm_getInstance_1__hI((l_inputToGameKeyMapping), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_input <> jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addAll_2__hOU((this), (l_input), jm_getMappedInput_1__hO__xInput((l_inputToGameKeyMapping), (l_input)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList&& (this AS _INTEGER64, p_input AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76156 AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    l_input = p_input
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N76156 = -1
            DO
                IF (NOT jfirst_N76156) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N76156 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_mappedToInput = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_2__hOO__xInput_Input((this), (l_input), (l_mappedToInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_add_2__pOO__xInput_Input&& (this AS _INTEGER64, p_input AS _INTEGER64, p_mappedToInput AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        jdis = InputMapping__m_add_2__hOO__xInput_Input((this), (l_input), (l_mappedToInput))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_add_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_2__hOO__xInput_Input((this), (l_input), (l_mappedToInput))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_add_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_add_2__pOO__xInput_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_remove_2__pOO__xInput_Input&& (this AS _INTEGER64, p_input AS _INTEGER64, p_mappedToInput AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        jdis = jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0, (l_input))), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0, (l_mappedToInput)))), (this), jr_str("InputToGameKeyMapping::remove"))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = InputMapping__m_remove_2__hOO__xInput_Input((this), (l_input), (l_mappedToInput))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_2__hOU((this), (l_input), jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this))))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_remove_2__pOO__xInput_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_set_2__pOO__xInput_Input&& (this AS _INTEGER64, p_input AS _INTEGER64, p_mappedToInput AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        l_id = jm_getId_0((l_mappedToInput))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_set_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        IF (((l_id >= 0) _ANDALSO (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_id), (l_input))
            IF (jexc <> 0) THEN
                InputToGameKeyMapping__m_set_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_set_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_set_2__pOO__xInput_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_getMaxMappable_0&& (this AS _INTEGER64)
        InputToGameKeyMapping__m_getMaxMappable_0 = jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)))
        EXIT FUNCTION
    InputToGameKeyMapping__m_getMaxMappable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_getReverseInstance_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77270 AS _INTEGER64
    DIM l_input AS _INTEGER64
    l_id = p_id
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getReverseInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getReverseInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77270 = -1
            DO
                IF (NOT jfirst_N77270) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77270 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_index))) = l_id) _ANDALSO (jexc = 0)) THEN
                l_input = jm_getInstanceById_1__hI((l_inputFactory), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_input <> 0) THEN
                    jdis = jm_add_1__hO__xInput((l_list), (l_input))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getReverseInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        InputToGameKeyMapping__m_getReverseInstance_1__pI = l_list
        EXIT FUNCTION
    InputToGameKeyMapping__m_getReverseInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_canvas = p_canvas
    l_gameKey = p_gameKey
        l_key = jm_getKeyCode_1__hI((l_canvas), jm_getId_0((l_gameKey)))
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
            EXIT FUNCTION
        END IF
        IF (((l_key < 0) _ANDALSO (ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this)), ji((0 - l_key)), (l_gameKey))
            IF (jexc <> 0) THEN
                InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
            EXIT FUNCTION
        ELSEIF (l_key > 0) THEN
            IF ((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_key)) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_key), (l_gameKey))
                IF (jexc <> 0) THEN
                    InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_toString_0((l_gameKey))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)), (l_key))), (this), jgetf_INIT(InputToGameKeyMapping__uget_commonStrings((this))), Exception__new_0)
            IF (jexc <> 0) THEN
                InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
                EXIT FUNCTION
            END IF
        END IF
    InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_nextKey AS _INTEGER64
    DIM l_smallestKey AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78179 AS _INTEGER64
    l_canvas = p_canvas
        l_nextKey = 0
        l_smallestKey = 0
        
            l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys((this)))
            jfirst_N78179 = -1
            DO
                jfirst_N78179 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_nextKey = jm_getKeyCode_1__hI((l_canvas), jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys((this)), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextKey < l_smallestKey) THEN
                l_smallestKey = l_nextKey
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas = l_smallestKey
        EXIT FUNCTION
    InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_init_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_negativePlatformToGameKeyMapping AS _INTEGER64
    DIM l_smallestKey AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78704 AS _INTEGER64
    DIM jfirst_N78854 AS _INTEGER64
    DIM l_t AS _INTEGER64
    l_canvas = p_canvas
        DO
            l_negativePlatformToGameKeyMapping = jr_newArray(0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas((this), (l_canvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_smallestKey < 0) THEN
                l_smallestKey = ji((l_smallestKey - 1))
                IF (l_smallestKey < (-256)) THEN
                    l_smallestKey = (-256)
                END IF
                jdis = jasg(l_negativePlatformToGameKeyMapping, jr_newArray(ji((0 - l_smallestKey))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = jr_alen((l_negativePlatformToGameKeyMapping))
                    jfirst_N78704 = -1
                    DO
                        jfirst_N78704 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset((l_negativePlatformToGameKeyMapping), (l_index), jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping((this), (l_negativePlatformToGameKeyMapping))
            END IF
            
                l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys((this)))
                jfirst_N78854 = -1
                DO
                    jfirst_N78854 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_initGameKey_2__hOO((this), (l_canvas), jr_aget(InputToGameKeyMapping__uget_mappedGameKeys((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Throwable)))) THEN
            l_t = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil((this)), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings((this))), (this), jgetf_INIT(InputToGameKeyMapping__uget_commonStrings((this))), (l_t))
            IF (jexc <> 0) THEN
                InputToGameKeyMapping__m_init_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputToGameKeyMapping__m_init_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_init_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_canvas = p_canvas
    l_id = p_id
        IF (((l_id >= 0) _ANDALSO (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_id))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = 0
            EXIT FUNCTION
        ELSEIF (((l_id < 0) _ANDALSO (ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this)), ji((0 - l_id)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = 0
            EXIT FUNCTION
        ELSE
            InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this)))
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputToGameKeyMapping__m_getInstance_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        IF (((l_id >= 0) _ANDALSO (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            InputToGameKeyMapping__m_getInstance_1__pI = jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping((this)), (l_id))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSEIF (((l_id < 0) _ANDALSO (ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this))))) _ANDALSO (jexc = 0)) THEN
            InputToGameKeyMapping__m_getInstance_1__pI = jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping((this)), ji((0 - l_id)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputToGameKeyMapping__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            InputToGameKeyMapping__m_getInstance_1__pI = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory((this)))
            EXIT FUNCTION
        END IF
    InputToGameKeyMapping__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

