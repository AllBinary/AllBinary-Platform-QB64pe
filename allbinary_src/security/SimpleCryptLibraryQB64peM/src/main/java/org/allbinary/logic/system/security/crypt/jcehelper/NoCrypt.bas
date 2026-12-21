'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass NoCrypt extends Object implements CryptInterface
DIM SHARED NoCrypt__sinit AS _INTEGER64
FUNCTION NoCrypt__clinit&&
    IF (NoCrypt__sinit <> 0) THEN
        NoCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    NoCrypt__sinit = 1
    jdis = Object__clinit
    NoCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCrypt__initFields&& (this AS _INTEGER64)
    NoCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCrypt__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoCrypt__init_0 = 0
        EXIT FUNCTION
    END IF
    NoCrypt__init_0 = NoCrypt__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCrypt__new_0&&
    DIM this AS _INTEGER64
    jdis = NoCrypt__clinit
    this = jnew((jcid_NoCrypt), (jsize_NoCrypt))
    jdis = NoCrypt__init_0((this))
    IF (jexc <> 0) THEN
        NoCrypt__new_0 = 0
        EXIT FUNCTION
    END IF
    NoCrypt__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCrypt__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        NoCrypt__m_encrypt_1__pA__xbyteA = l_array
        EXIT FUNCTION
    NoCrypt__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCrypt__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        NoCrypt__m_decrypt_1__pA__xbyteA = l_array
        EXIT FUNCTION
    NoCrypt__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

