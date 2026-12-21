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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass AbFileUpload extends FileUpload
DIM SHARED AbFileUpload__sinit AS _INTEGER64
FUNCTION AbFileUpload__clinit&&
    IF (AbFileUpload__sinit <> 0) THEN
        AbFileUpload__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileUpload__sinit = 1
    jdis = FileUpload__clinit
    AbFileUpload__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUpload__initFields&& (this AS _INTEGER64)
    AbFileUpload__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUpload__init_1&& (this AS _INTEGER64, p_fileItemFactory AS _INTEGER64)
    DIM l_fileItemFactory AS _INTEGER64
    l_fileItemFactory = p_fileItemFactory
        jdis = FileUpload__init_1((this), (l_fileItemFactory))
        IF (jexc <> 0) THEN
            AbFileUpload__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFileUpload__initFields((this))
    AbFileUpload__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUpload__new_1&& (p_fileItemFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileUpload__clinit
    this = jnew((jcid_AbFileUpload), (jsize_AbFileUpload))
    jdis = AbFileUpload__init_1((this), (p_fileItemFactory))
    IF (jexc <> 0) THEN
        AbFileUpload__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFileUpload__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
        AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest = FileUpload__m_getItemIterator_1__hO__xServletRequestContext((this), ServletRequestContext__new_1((l_request)))
        EXIT FUNCTION
    AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

