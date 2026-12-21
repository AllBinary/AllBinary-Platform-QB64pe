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
' jpackage org.allbinary.logic.java.bool
' jclass BooleanFactory extends Object
' jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
DIM SHARED BooleanFactory__sinit AS _INTEGER64
DIM SHARED BooleanFactory__sv_instance AS _INTEGER64
FUNCTION BooleanFactory__sget_instance&&
    jdis = BooleanFactory__clinit
    BooleanFactory__sget_instance = BooleanFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BooleanFactory__clinit
    BooleanFactory__sv_instance = v
    BooleanFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__clinit&&
    IF (BooleanFactory__sinit <> 0) THEN
        BooleanFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BooleanFactory__sinit = 1
    jdis = Object__clinit
    BooleanFactory__sv_instance = BooleanFactory__new_0
    BooleanFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__initFields&& (this AS _INTEGER64)
    jdis = BooleanFactory__uset_TRUE((this), Boolean__new_1(1))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFactory__uset_FALSE((this), Boolean__new_1(0))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFactory__uset_TRUE_STRING((this), jm_toString_0(BooleanFactory__uget_TRUE((this))))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFactory__uset_FALSE_STRING((this), jm_toString_0(BooleanFactory__uget_FALSE((this))))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFactory__uset_YES((this), jr_str("yes"))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFactory__uset_NO((this), jr_str("no"))
    IF (jexc <> 0) THEN
        BooleanFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BooleanFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BooleanFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BooleanFactory__init_0 = BooleanFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BooleanFactory__clinit
    this = jnew((jcid_BooleanFactory), (jsize_BooleanFactory))
    jdis = BooleanFactory__init_0((this))
    IF (jexc <> 0) THEN
        BooleanFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BooleanFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__s_getInstance_0&&
    jdis = BooleanFactory__clinit
        BooleanFactory__s_getInstance_0 = BooleanFactory__sget_instance
        EXIT FUNCTION
    BooleanFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFactory__m_toStringb_1__pZ&& (this AS _INTEGER64, p_bool AS _INTEGER64)
    DIM l_bool AS _INTEGER64
    l_bool = p_bool
        IF (l_bool <> 0) THEN
            BooleanFactory__m_toStringb_1__pZ = BooleanFactory__uget_TRUE_STRING((this))
            EXIT FUNCTION
        ELSE
            BooleanFactory__m_toStringb_1__pZ = BooleanFactory__uget_FALSE_STRING((this))
            EXIT FUNCTION
        END IF
    BooleanFactory__m_toStringb_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

