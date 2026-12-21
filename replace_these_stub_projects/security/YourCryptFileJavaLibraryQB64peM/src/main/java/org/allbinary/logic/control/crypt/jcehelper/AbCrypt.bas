'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.logic.control.crypt.jcehelper
' jclass AbCrypt extends Object
DIM SHARED AbCrypt__sinit AS _INTEGER64
FUNCTION AbCrypt__clinit&&
    IF (AbCrypt__sinit <> 0) THEN
        AbCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    AbCrypt__sinit = 1
    jdis = Object__clinit
    AbCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__initFields&& (this AS _INTEGER64)
    AbCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__init_2&& (this AS _INTEGER64, p_algorithm AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_algorithm AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_algorithm = p_algorithm
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbCrypt__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AbCrypt__initFields((this))
    AbCrypt__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__new_2&& (p_algorithm AS _INTEGER64, p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbCrypt__clinit
    this = jnew((jcid_AbCrypt), (jsize_AbCrypt))
    jdis = AbCrypt__init_2((this), (p_algorithm), (p_key))
    IF (jexc <> 0) THEN
        AbCrypt__new_2 = 0
        EXIT FUNCTION
    END IF
    AbCrypt__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        AbCrypt__m_encrypt_1__pA__xbyteA = 0
        EXIT FUNCTION
    AbCrypt__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        AbCrypt__m_decrypt_1__pA__xbyteA = 0
        EXIT FUNCTION
    AbCrypt__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_mutilate_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        AbCrypt__m_mutilate_1__pA__xbyteA = 0
        EXIT FUNCTION
    AbCrypt__m_mutilate_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

