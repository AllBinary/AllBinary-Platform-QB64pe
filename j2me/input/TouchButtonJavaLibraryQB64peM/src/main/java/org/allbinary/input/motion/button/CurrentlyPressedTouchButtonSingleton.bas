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
' jclass CurrentlyPressedTouchButtonSingleton extends Object
' jfield CurrentlyPressedTouchButtonSingleton list
DIM SHARED CurrentlyPressedTouchButtonSingleton__sinit AS _INTEGER64
DIM SHARED CurrentlyPressedTouchButtonSingleton__sv_instance AS _INTEGER64
FUNCTION CurrentlyPressedTouchButtonSingleton__sget_instance&&
    jdis = CurrentlyPressedTouchButtonSingleton__clinit
    CurrentlyPressedTouchButtonSingleton__sget_instance = CurrentlyPressedTouchButtonSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = CurrentlyPressedTouchButtonSingleton__clinit
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    CurrentlyPressedTouchButtonSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__clinit&&
    IF (CurrentlyPressedTouchButtonSingleton__sinit <> 0) THEN
        CurrentlyPressedTouchButtonSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    jdis = Object__clinit
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0
    CurrentlyPressedTouchButtonSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__initFields&& (this AS _INTEGER64)
    jdis = CurrentlyPressedTouchButtonSingleton__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__s_getInstance_0&&
    jdis = CurrentlyPressedTouchButtonSingleton__clinit
        CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = CurrentlyPressedTouchButtonSingleton__sget_instance
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingleton__initFields((this))
    CurrentlyPressedTouchButtonSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = CurrentlyPressedTouchButtonSingleton__clinit
    this = jnew((jcid_CurrentlyPressedTouchButtonSingleton), (jsize_CurrentlyPressedTouchButtonSingleton))
    jdis = CurrentlyPressedTouchButtonSingleton__init_0((this))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_size_0&& (this AS _INTEGER64)
        CurrentlyPressedTouchButtonSingleton__m_size_0 = jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list((this)))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list((this)), (l_index))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput = jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list((this)), (l_touchButtonInput))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        CurrentlyPressedTouchButtonSingleton__m_get_1__pI = jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list((this))), (l_index))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput = jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list((this)), (l_touchButtonInput))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION

