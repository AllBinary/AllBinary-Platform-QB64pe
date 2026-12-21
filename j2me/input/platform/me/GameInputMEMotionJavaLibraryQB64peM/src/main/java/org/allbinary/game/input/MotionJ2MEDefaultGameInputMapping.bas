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
' jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
DIM SHARED MotionJ2MEDefaultGameInputMapping__sinit AS _INTEGER64
FUNCTION MotionJ2MEDefaultGameInputMapping__clinit&&
    IF (MotionJ2MEDefaultGameInputMapping__sinit <> 0) THEN
        MotionJ2MEDefaultGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    MotionJ2MEDefaultGameInputMapping__sinit = 1
    jdis = PersistentInputMapping__clinit
    MotionJ2MEDefaultGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEDefaultGameInputMapping__initFields&& (this AS _INTEGER64)
    MotionJ2MEDefaultGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEDefaultGameInputMapping__init_0&& (this AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    DIM l_gameKeyFactory AS _INTEGER64
    DIM l_basicTouchInputFactory AS _INTEGER64
        jdis = PersistentInputMapping__init_1((this), jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MotionJ2MEDefaultGameInputMapping__initFields((this))
        l_inputToGameKeyMapping = jm_getInputMapping_0((this))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        l_gameKeyFactory = GameKeyFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_KEY_NUM2((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_KEY_NUM4((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_KEY_NUM6((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_KEY_NUM8((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM1((l_gameKeyFactory)), jgetf_GAME_A((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM3((l_gameKeyFactory)), jgetf_GAME_B((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM7((l_gameKeyFactory)), jgetf_GAME_C((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM9((l_gameKeyFactory)), jgetf_GAME_D((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEVEL_DOWN((l_gameKeyFactory)), jgetf_LEVEL_DOWN((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEVEL_UP((l_gameKeyFactory)), jgetf_LEVEL_UP((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_UP((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_DOWN((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_LEFT((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_RIGHT((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_POUND((l_gameKeyFactory)), jgetf_KEY_POUND((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_STAR((l_gameKeyFactory)), jgetf_KEY_STAR((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM1((l_gameKeyFactory)), jgetf_KEY_NUM1((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM3((l_gameKeyFactory)), jgetf_KEY_NUM3((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM5((l_gameKeyFactory)), jgetf_KEY_NUM5((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM7((l_gameKeyFactory)), jgetf_KEY_NUM7((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM9((l_gameKeyFactory)), jgetf_KEY_NUM9((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM0((l_gameKeyFactory)), jgetf_KEY_NUM0((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM1((l_gameKeyFactory)), jgetf_FIRE((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_UP((l_gameKeyFactory)), jgetf_UP((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_LEFT((l_gameKeyFactory)), jgetf_LEFT((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_RIGHT((l_gameKeyFactory)), jgetf_RIGHT((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_DOWN((l_gameKeyFactory)), jgetf_DOWN((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM0((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_FIVE((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM7((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_FOUR((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM9((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_THREE((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM1((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_TWO((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM3((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_ONE((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hUU((l_inputToGameKeyMapping), jgetf_KEY_NUM2((l_gameKeyFactory)), jgetf_SPECIAL_BUTTON_SIX((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            MotionJ2MEDefaultGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
    MotionJ2MEDefaultGameInputMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEDefaultGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionJ2MEDefaultGameInputMapping__clinit
    this = jnew((jcid_MotionJ2MEDefaultGameInputMapping), (jsize_MotionJ2MEDefaultGameInputMapping))
    jdis = MotionJ2MEDefaultGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        MotionJ2MEDefaultGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionJ2MEDefaultGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION

