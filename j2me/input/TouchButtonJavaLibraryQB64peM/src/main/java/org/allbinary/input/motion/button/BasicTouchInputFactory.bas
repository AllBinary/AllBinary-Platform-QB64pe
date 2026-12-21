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
' jpackage org.allbinary.input.motion.button
' jclass BasicTouchInputFactory extends Object
' jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
DIM SHARED BasicTouchInputFactory__sinit AS _INTEGER64
DIM SHARED BasicTouchInputFactory__sv_instance AS _INTEGER64
FUNCTION BasicTouchInputFactory__sget_instance&&
    jdis = BasicTouchInputFactory__clinit
    BasicTouchInputFactory__sget_instance = BasicTouchInputFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicTouchInputFactory__clinit
    BasicTouchInputFactory__sv_instance = v
    BasicTouchInputFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__clinit&&
    IF (BasicTouchInputFactory__sinit <> 0) THEN
        BasicTouchInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTouchInputFactory__sinit = 1
    jdis = Object__clinit
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    BasicTouchInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicTouchInputFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTouchInputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchInputFactory__uset_initialized((this), 0)
    IF (jexc <> 0) THEN
        BasicTouchInputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchInputFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicTouchInputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTouchInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__s_getInstance_0&&
    jdis = BasicTouchInputFactory__clinit
        IF ((BasicTouchInputFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0)
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTouchInputFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        BasicTouchInputFactory__s_getInstance_0 = BasicTouchInputFactory__sget_instance
        EXIT FUNCTION
    BasicTouchInputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__init_0&& (this AS _INTEGER64)
    DIM l_MAX AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchInputFactory__initFields((this))
        l_MAX = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY((this), TouchButtonInput__new_2(ji((l_MAX - 41)), jr_str("Button 7 - Testing Only May Cross Over Key Values")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY((this), TouchButtonInput__new_2(ji((l_MAX - 42)), jr_str("Button 8 - Testing Only May Cross Over Key Values")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX((this), TouchButtonInput__new_2(ji((l_MAX - 30)), jr_str("Button 6")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE((this), TouchButtonInput__new_2(ji((l_MAX - 31)), jr_str("Button 5")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR((this), TouchButtonInput__new_2(ji((l_MAX - 32)), jr_str("Button 4")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE((this), TouchButtonInput__new_2(ji((l_MAX - 33)), jr_str("Button 3")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO((this), TouchButtonInput__new_2(ji((l_MAX - 34)), jr_str("Button 2")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE((this), TouchButtonInput__new_2(ji((l_MAX - 35)), jr_str("Button 1")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_UP((this), TouchButtonInput__new_2(ji((l_MAX - 36)), jr_str("Up Button")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_LEFT((this), TouchButtonInput__new_2(ji((l_MAX - 37)), jr_str("Left Button")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_RIGHT((this), TouchButtonInput__new_2(ji((l_MAX - 38)), jr_str("Right Button")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_DOWN((this), TouchButtonInput__new_2(ji((l_MAX - 39)), jr_str("Down Button")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__uset_NONE((this), TouchButtonInput__new_2(ji((l_MAX - 40)), jr_str("No Button")))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicTouchInputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTouchInputFactory__clinit
    this = jnew((jcid_BasicTouchInputFactory), (jsize_BasicTouchInputFactory))
    jdis = BasicTouchInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTouchInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        IF (jnot(BasicTouchInputFactory__uget_initialized((this))) <> 0) THEN
            jdis = BasicTouchInputFactory__uset_initialized((this), 1)
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_UP((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_LEFT((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_RIGHT((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_DOWN((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(BasicTouchInputFactory__uget_list((this)), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY((this)))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateAllFromList_2__hOO((this), BasicTouchInputFactory__uget_list((this)), (l_inputToGameKeyMapping))
            IF (jexc <> 0) THEN
                BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jdis = jm_updateAllFromList_2__hOO((this), BasicTouchInputFactory__uget_list((this)), (l_inputToGameKeyMapping))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
    BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping&& (this AS _INTEGER64, p_list AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_inputToGameKeyMapping AS _INTEGER64
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71622 AS _INTEGER64
    l_list = p_list
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jdis = jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_size_0((l_list)))), (this), jr_str("updateAll"))
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
        l_touchButtonInput = 0
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N71622 = -1
            DO
                IF (NOT jfirst_N71622) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71622 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_touchButtonInput = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xInputToGameKeyMapping((l_touchButtonInput), (l_inputToGameKeyMapping))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
    BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchInputFactory__m_getList_0&& (this AS _INTEGER64)
        BasicTouchInputFactory__m_getList_0 = BasicTouchInputFactory__uget_list((this))
        EXIT FUNCTION
    BasicTouchInputFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

