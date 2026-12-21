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
' jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
' jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
DIM SHARED CurrentlyPressedTouchButtonSingletonDebug__sinit AS _INTEGER64
DIM SHARED CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC AS _INTEGER64
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC&&
    jdis = CurrentlyPressedTouchButtonSingletonDebug__clinit
    CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC = CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC&& (v AS _INTEGER64)
    jdis = CurrentlyPressedTouchButtonSingletonDebug__clinit
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__clinit&&
    IF (CurrentlyPressedTouchButtonSingletonDebug__sinit <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__clinit = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    jdis = CurrentlyPressedTouchButtonSingleton__clinit
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0
    CurrentlyPressedTouchButtonSingletonDebug__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__initFields&& (this AS _INTEGER64)
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_listString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED((this), jr_str("pressed & fired"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED((this), jr_str("pressed in button but not fired"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED((this), jr_str("assoc. rel & fired"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED((this), jr_str("rel & fired 1"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2((this), jr_str("rel & fired 2"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED((this), jr_str("rel & not fired"))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__init_0&& (this AS _INTEGER64)
    jdis = CurrentlyPressedTouchButtonSingleton__init_0((this))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__init_0 = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingletonDebug__init_0 = CurrentlyPressedTouchButtonSingletonDebug__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__new_0&&
    DIM this AS _INTEGER64
    jdis = CurrentlyPressedTouchButtonSingletonDebug__clinit
    this = jnew((jcid_CurrentlyPressedTouchButtonSingletonDebug), (jsize_CurrentlyPressedTouchButtonSingletonDebug))
    jdis = CurrentlyPressedTouchButtonSingletonDebug__init_0((this))
    IF (jexc <> 0) THEN
        CurrentlyPressedTouchButtonSingletonDebug__new_0 = 0
        EXIT FUNCTION
    END IF
    CurrentlyPressedTouchButtonSingletonDebug__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0&&
    jdis = CurrentlyPressedTouchButtonSingletonDebug__clinit
        CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput&& (this AS _INTEGER64, p_append AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_append AS _INTEGER64
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_append = p_append
    l_touchButtonInput = p_touchButtonInput
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_touchButtonInput)))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_append))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS&& (this AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_append AS _INTEGER64
    l_append = p_append
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this))), (l_append))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, GPoint__s_toStringStatic_3__hIII((l_x), (l_y), 0)), jgetf_SPACE(CommonSeps__s_getInstance_0))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0&& (this AS _INTEGER64)
        jdis = jm_append_1__hS((this), CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED((this)))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput((this), CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput((this), CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput((this), CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput((this), CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput((this), CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED((this)), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_touchButtonInput AS _INTEGER64
    l_index = p_index
        l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_listString((this), jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list((this))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0
            EXIT FUNCTION
        END IF
        CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = l_touchButtonInput
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_isRemoved AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput((this), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_listString((this), jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list((this))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
        CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = l_isRemoved
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        jdis = CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput((this), (l_touchButtonInput))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_listString((this), jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list((this))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentlyPressedTouchButtonSingletonDebug__uset_string((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentlyPressedTouchButtonSingletonDebug__uget_listString((this))), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText((this)))))
        IF (jexc <> 0) THEN
            CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput = 0
            EXIT FUNCTION
        END IF
    CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentlyPressedTouchButtonSingletonDebug__m_toString_0&& (this AS _INTEGER64)
        CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = CurrentlyPressedTouchButtonSingletonDebug__uget_string((this))
        EXIT FUNCTION
    CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

