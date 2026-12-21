' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt.file
' jclass CryptFileReader extends Object
DIM SHARED CryptFileReader__sinit AS _INTEGER64
FUNCTION CryptFileReader__clinit&&
    IF (CryptFileReader__sinit <> 0) THEN
        CryptFileReader__clinit = 0
        EXIT FUNCTION
    END IF
    CryptFileReader__sinit = 1
    jdis = Object__clinit
    CryptFileReader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileReader__initFields&& (this AS _INTEGER64)
    CryptFileReader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileReader__init_2&& (this AS _INTEGER64, p_decryptedExtension AS _INTEGER64, p_encryptedExtension AS _INTEGER64)
    DIM l_decryptedExtension AS _INTEGER64
    DIM l_encryptedExtension AS _INTEGER64
    l_decryptedExtension = p_decryptedExtension
    l_encryptedExtension = p_encryptedExtension
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CryptFileReader__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CryptFileReader__initFields((this))
    CryptFileReader__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileReader__new_2&& (p_decryptedExtension AS _INTEGER64, p_encryptedExtension AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CryptFileReader__clinit
    this = jnew((jcid_CryptFileReader), (jsize_CryptFileReader))
    jdis = CryptFileReader__init_2((this), (p_decryptedExtension), (p_encryptedExtension))
    IF (jexc <> 0) THEN
        CryptFileReader__new_2 = 0
        EXIT FUNCTION
    END IF
    CryptFileReader__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileReader__m_get_1__pO__xAbPath&& (this AS _INTEGER64, p_fileAbPath AS _INTEGER64)
    DIM l_fileAbPath AS _INTEGER64
    l_fileAbPath = p_fileAbPath
        CryptFileReader__m_get_1__pO__xAbPath = 0
        EXIT FUNCTION
    CryptFileReader__m_get_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileReader__m_getInputStream_1__pO__xAbPath&& (this AS _INTEGER64, p_fileAbPath AS _INTEGER64)
    DIM l_fileAbPath AS _INTEGER64
    l_fileAbPath = p_fileAbPath
        CryptFileReader__m_getInputStream_1__pO__xAbPath = 0
        EXIT FUNCTION
    CryptFileReader__m_getInputStream_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION

