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
' jpackage org.allbinary.init.crypt.jcehelper
' jclass BasicCryptUtil extends Object
' jfield BasicCryptUtil logUtil tsUtil XML_START
DIM SHARED BasicCryptUtil__sinit AS _INTEGER64
DIM SHARED BasicCryptUtil__sv_instance AS _INTEGER64
FUNCTION BasicCryptUtil__sget_instance&&
    jdis = BasicCryptUtil__clinit
    BasicCryptUtil__sget_instance = BasicCryptUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicCryptUtil__clinit
    BasicCryptUtil__sv_instance = v
    BasicCryptUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__clinit&&
    IF (BasicCryptUtil__sinit <> 0) THEN
        BasicCryptUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicCryptUtil__sinit = 1
    jdis = Object__clinit
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0
    BasicCryptUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__initFields&& (this AS _INTEGER64)
    jdis = BasicCryptUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicCryptUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicCryptUtil__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicCryptUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicCryptUtil__uset_XML_START((this), jr_str("<?xml"))
    IF (jexc <> 0) THEN
        BasicCryptUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BasicCryptUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicCryptUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicCryptUtil__init_0 = BasicCryptUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicCryptUtil__clinit
    this = jnew((jcid_BasicCryptUtil), (jsize_BasicCryptUtil))
    jdis = BasicCryptUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicCryptUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicCryptUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__s_getInstance_0&&
    jdis = BasicCryptUtil__clinit
        BasicCryptUtil__s_getInstance_0 = BasicCryptUtil__sget_instance
        EXIT FUNCTION
    BasicCryptUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_cryptInterface AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_cryptInterface AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM l_ch AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_decryptedString AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_inputStream = p_inputStream
    l_cryptInterface = p_cryptInterface
        l_buffer = ByteArrayOutputStream__new_0
        IF (jexc <> 0) THEN
            BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
            EXIT FUNCTION
        END IF
        l_ch = 0
        DO WHILE (1 <> 0)
            l_ch = jm_read_0((l_inputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_ch = (-1)) THEN
                EXIT DO
            END IF
            jdis = jm_write_1__hI((l_buffer), (l_ch))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
            EXIT FUNCTION
        END IF
        l_decrypted = jm_decrypt_1__hU__xbyteA((l_cryptInterface), jm_toByteArray_0((l_buffer)))
        IF (jexc <> 0) THEN
            BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
            EXIT FUNCTION
        END IF
        l_decryptedString = jr_newString1((l_decrypted))
        IF (jexc <> 0) THEN
            BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hS((l_decryptedString), BasicCryptUtil__uget_XML_START((this)))
        IF (jexc <> 0) THEN
            BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_index > 0) THEN
            l_decryptedString = jm_substring_1__hI((l_decryptedString), (l_index))
            IF (jexc <> 0) THEN
                BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil((this)), (l_decryptedString)))
        EXIT FUNCTION
    BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface = 0
    EXIT FUNCTION
END FUNCTION

