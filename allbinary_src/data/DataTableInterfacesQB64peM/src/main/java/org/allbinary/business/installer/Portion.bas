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
' jpackage org.allbinary.business.installer
' jclass Portion extends Object
' jfield Portion current total
DIM SHARED Portion__sinit AS _INTEGER64
FUNCTION Portion__clinit&&
    IF (Portion__sinit <> 0) THEN
        Portion__clinit = 0
        EXIT FUNCTION
    END IF
    Portion__sinit = 1
    jdis = Object__clinit
    Portion__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Portion__initFields&& (this AS _INTEGER64)
    Portion__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Portion__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Portion__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Portion__initFields((this))
        jdis = Portion__uset_current((this), jm_get_1__hS((l_hashMap), jr_str("current")))
        IF (jexc <> 0) THEN
            Portion__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Portion__uset_total((this), jm_get_1__hS((l_hashMap), jr_str("total")))
        IF (jexc <> 0) THEN
            Portion__init_1 = 0
            EXIT FUNCTION
        END IF
    Portion__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Portion__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Portion__clinit
    this = jnew((jcid_Portion), (jsize_Portion))
    jdis = Portion__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        Portion__new_1 = 0
        EXIT FUNCTION
    END IF
    Portion__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Portion__m_getCurrent_0&& (this AS _INTEGER64)
        Portion__m_getCurrent_0 = Portion__uget_current((this))
        EXIT FUNCTION
    Portion__m_getCurrent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Portion__m_getTotal_0&& (this AS _INTEGER64)
        Portion__m_getTotal_0 = Portion__uget_total((this))
        EXIT FUNCTION
    Portion__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION

