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
' jclass TouchButtonFactory extends Object
' jfield TouchButtonFactory LIST list savedList saved
DIM SHARED TouchButtonFactory__sinit AS _INTEGER64
DIM SHARED TouchButtonFactory__sv_SINGLETON AS _INTEGER64
FUNCTION TouchButtonFactory__sget_SINGLETON&&
    jdis = TouchButtonFactory__clinit
    TouchButtonFactory__sget_SINGLETON = TouchButtonFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = TouchButtonFactory__clinit
    TouchButtonFactory__sv_SINGLETON = v
    TouchButtonFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__clinit&&
    IF (TouchButtonFactory__sinit <> 0) THEN
        TouchButtonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonFactory__sinit = 1
    jdis = Object__clinit
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0
    TouchButtonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonFactory__uset_LIST((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        TouchButtonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonFactory__uset_list((this), TouchButtonFactory__uget_LIST((this)))
    IF (jexc <> 0) THEN
        TouchButtonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonFactory__uset_savedList((this), TouchButtonFactory__uget_LIST((this)))
    IF (jexc <> 0) THEN
        TouchButtonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonFactory__uset_saved((this), 0)
    IF (jexc <> 0) THEN
        TouchButtonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__s_getInstance_0&&
    jdis = TouchButtonFactory__clinit
        TouchButtonFactory__s_getInstance_0 = TouchButtonFactory__sget_SINGLETON
        EXIT FUNCTION
    TouchButtonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonFactory__initFields((this))
    TouchButtonFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonFactory__clinit
    this = jnew((jcid_TouchButtonFactory), (jsize_TouchButtonFactory))
    jdis = TouchButtonFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__m_defaultList_0&& (this AS _INTEGER64)
        jdis = TouchButtonFactory__uset_list((this), TouchButtonFactory__uget_LIST((this)))
        jdis = jm_toggle_2__hZO((this), 0, TouchButtonFactory__uget_LIST((this)))
        IF (jexc <> 0) THEN
            TouchButtonFactory__m_defaultList_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonFactory__m_defaultList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList&& (this AS _INTEGER64, p_save AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_save AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_save = p_save
    l_list = p_list
        IF ((l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = TouchButtonFactory__uset_savedList((this), (l_list))
            IF (jnot(TouchButtonFactory__uget_saved((this))) <> 0) THEN
                jdis = TouchButtonFactory__uset_list((this), TouchButtonFactory__uget_savedList((this)))
            END IF
        ELSEIF (jexc <> 0) THEN
            TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList = 0
            EXIT FUNCTION
        ELSE
            IF (l_save <> 0) THEN
                IF (jnot(TouchButtonFactory__uget_saved((this))) <> 0) THEN
                    jdis = TouchButtonFactory__uset_saved((this), 1)
                    jdis = TouchButtonFactory__uset_savedList((this), TouchButtonFactory__uget_list((this)))
                    jdis = TouchButtonFactory__uset_list((this), TouchButtonFactory__uget_LIST((this)))
                ELSE
                END IF
            ELSE
                jdis = TouchButtonFactory__uset_list((this), TouchButtonFactory__uget_savedList((this)))
                jdis = TouchButtonFactory__uset_saved((this), 0)
            END IF
        END IF
    TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__m_setList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    l_list = p_list
        IF (l_list = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Null List")))
            IF (jexc <> 0) THEN
                TouchButtonFactory__m_setList_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = TouchButtonFactory__uset_list((this), (l_list))
    TouchButtonFactory__m_setList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFactory__m_getList_0&& (this AS _INTEGER64)
        TouchButtonFactory__m_getList_0 = TouchButtonFactory__uget_list((this))
        EXIT FUNCTION
    TouchButtonFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

