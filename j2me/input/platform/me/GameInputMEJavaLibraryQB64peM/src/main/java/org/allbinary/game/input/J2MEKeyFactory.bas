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
' jpackage org.allbinary.game.input
' jclass J2MEKeyFactory extends Object
' jfield J2MEKeyFactory gameKeyFactory
DIM SHARED J2MEKeyFactory__sinit AS _INTEGER64
DIM SHARED J2MEKeyFactory__sv_instance AS _INTEGER64
FUNCTION J2MEKeyFactory__sget_instance&&
    jdis = J2MEKeyFactory__clinit
    J2MEKeyFactory__sget_instance = J2MEKeyFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__sset_instance&& (v AS _INTEGER64)
    jdis = J2MEKeyFactory__clinit
    J2MEKeyFactory__sv_instance = v
    J2MEKeyFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__clinit&&
    IF (J2MEKeyFactory__sinit <> 0) THEN
        J2MEKeyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    J2MEKeyFactory__sinit = 1
    jdis = Object__clinit
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0
    J2MEKeyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__initFields&& (this AS _INTEGER64)
    jdis = J2MEKeyFactory__uset_gameKeyFactory((this), GameKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        J2MEKeyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    J2MEKeyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__s_getInstance_0&&
    jdis = J2MEKeyFactory__clinit
        J2MEKeyFactory__s_getInstance_0 = J2MEKeyFactory__sget_instance
        EXIT FUNCTION
    J2MEKeyFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        J2MEKeyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = J2MEKeyFactory__initFields((this))
    J2MEKeyFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = J2MEKeyFactory__clinit
    this = jnew((jcid_J2MEKeyFactory), (jsize_J2MEKeyFactory))
    jdis = J2MEKeyFactory__init_0((this))
    IF (jexc <> 0) THEN
        J2MEKeyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    J2MEKeyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_gameKeyArray AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67387 AS _INTEGER64
        l_gameKeyArray = jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory((this)))), jr_ain4(jr_newArray(4), 0, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory((this))))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory((this)))), jr_ain4(jr_newArray(4), 0, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory((this)))))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory((this)))), jr_ain4(jr_newArray(4), 0, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory((this))), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory((this))))))
        IF (jexc <> 0) THEN
            J2MEKeyFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            J2MEKeyFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen((l_gameKeyArray))
            jfirst_N67387 = -1
            DO
                jfirst_N67387 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_2__hIO((l_inputFactory), jm_getId_0(jr_aget((l_gameKeyArray), (l_index))), jr_aget((l_gameKeyArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            J2MEKeyFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    J2MEKeyFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isSubmission_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isSubmission_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isSubmission_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isSubmission_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isSubmission_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isDelete_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isDelete_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isDelete_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isDelete_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isBackSpace_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        J2MEKeyFactory__m_isBackSpace_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isBackSpace_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isUp_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isUp_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isUp_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isUp_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isUp_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isDown_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isDown_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isDown_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isDown_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isDown_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isLeft_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isLeft_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isLeft_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isLeft_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isLeft_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isRight_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isRight_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isRight_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isRight_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isRight_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEKeyFactory__m_isEnter_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
            J2MEKeyFactory__m_isEnter_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEKeyFactory__m_isEnter_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        J2MEKeyFactory__m_isEnter_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEKeyFactory__m_isEnter_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION

