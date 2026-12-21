' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt.file
' jclass CryptFileWriter extends Object
DIM SHARED CryptFileWriter__sinit AS _INTEGER64
FUNCTION CryptFileWriter__clinit&&
    IF (CryptFileWriter__sinit <> 0) THEN
        CryptFileWriter__clinit = 0
        EXIT FUNCTION
    END IF
    CryptFileWriter__sinit = 1
    jdis = Object__clinit
    CryptFileWriter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileWriter__initFields&& (this AS _INTEGER64)
    CryptFileWriter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileWriter__init_2&& (this AS _INTEGER64, p_decryptedExtension AS _INTEGER64, p_encryptedExtension AS _INTEGER64)
    DIM l_decryptedExtension AS _INTEGER64
    DIM l_encryptedExtension AS _INTEGER64
    l_decryptedExtension = p_decryptedExtension
    l_encryptedExtension = p_encryptedExtension
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CryptFileWriter__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CryptFileWriter__initFields((this))
    CryptFileWriter__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileWriter__new_2&& (p_decryptedExtension AS _INTEGER64, p_encryptedExtension AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CryptFileWriter__clinit
    this = jnew((jcid_CryptFileWriter), (jsize_CryptFileWriter))
    jdis = CryptFileWriter__init_2((this), (p_decryptedExtension), (p_encryptedExtension))
    IF (jexc <> 0) THEN
        CryptFileWriter__new_2 = 0
        EXIT FUNCTION
    END IF
    CryptFileWriter__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptFileWriter__m_write_2__pOO__xAbPath_Document&& (this AS _INTEGER64, p_fileAbPath AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_fileAbPath AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_fileAbPath = p_fileAbPath
    l_document = p_document
    CryptFileWriter__m_write_2__pOO__xAbPath_Document = 0
    EXIT FUNCTION
END FUNCTION

