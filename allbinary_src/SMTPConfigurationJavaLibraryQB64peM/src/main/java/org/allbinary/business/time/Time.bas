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
' jpackage org.allbinary.business.time
' jclass Time extends Object
' jfield Time timeLong
DIM SHARED Time__sinit AS _INTEGER64
FUNCTION Time__clinit&&
    IF (Time__sinit <> 0) THEN
        Time__clinit = 0
        EXIT FUNCTION
    END IF
    Time__sinit = 1
    jdis = Object__clinit
    Time__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__initFields&& (this AS _INTEGER64)
    Time__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__init_1&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Time__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Time__initFields((this))
        jdis = Time__uset_timeLong((this), Long__new_1((l_time)))
        IF (jexc <> 0) THEN
            Time__init_1 = 0
            EXIT FUNCTION
        END IF
    Time__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__new_1&& (p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Time__clinit
    this = jnew((jcid_Time), (jsize_Time))
    jdis = Time__init_1((this), (p_time))
    IF (jexc <> 0) THEN
        Time__new_1 = 0
        EXIT FUNCTION
    END IF
    Time__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__init_b_1&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Time__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Time__initFields((this))
        jdis = Time__uset_timeLong((this), Long__new_1((l_time)))
        IF (jexc <> 0) THEN
            Time__init_b_1 = 0
            EXIT FUNCTION
        END IF
    Time__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__new_b_1&& (p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Time__clinit
    this = jnew((jcid_Time), (jsize_Time))
    jdis = Time__init_b_1((this), (p_time))
    IF (jexc <> 0) THEN
        Time__new_b_1 = 0
        EXIT FUNCTION
    END IF
    Time__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__m_getLong_0&& (this AS _INTEGER64)
        Time__m_getLong_0 = Time__uget_timeLong((this))
        EXIT FUNCTION
    Time__m_getLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__m_getlong_0&& (this AS _INTEGER64)
        Time__m_getlong_0 = jm_longValue_0(Time__uget_timeLong((this)))
        EXIT FUNCTION
    Time__m_getlong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Time__m_toString_0&& (this AS _INTEGER64)
        Time__m_toString_0 = jm_toString_0(jm_getLong_0((this)))
        EXIT FUNCTION
    Time__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

