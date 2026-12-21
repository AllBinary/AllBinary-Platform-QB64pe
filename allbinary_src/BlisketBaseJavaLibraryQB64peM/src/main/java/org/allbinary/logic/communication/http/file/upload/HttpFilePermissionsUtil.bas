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
' jclass HttpFilePermissionsUtil extends Object
DIM SHARED HttpFilePermissionsUtil__sinit AS _INTEGER64
DIM SHARED HttpFilePermissionsUtil__sv_instance AS _INTEGER64
FUNCTION HttpFilePermissionsUtil__sget_instance&&
    jdis = HttpFilePermissionsUtil__clinit
    HttpFilePermissionsUtil__sget_instance = HttpFilePermissionsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = HttpFilePermissionsUtil__clinit
    HttpFilePermissionsUtil__sv_instance = v
    HttpFilePermissionsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__clinit&&
    IF (HttpFilePermissionsUtil__sinit <> 0) THEN
        HttpFilePermissionsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissionsUtil__sinit = 1
    jdis = Object__clinit
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0
    HttpFilePermissionsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__initFields&& (this AS _INTEGER64)
    HttpFilePermissionsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HttpFilePermissionsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissionsUtil__init_0 = HttpFilePermissionsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = HttpFilePermissionsUtil__clinit
    this = jnew((jcid_HttpFilePermissionsUtil), (jsize_HttpFilePermissionsUtil))
    jdis = HttpFilePermissionsUtil__init_0((this))
    IF (jexc <> 0) THEN
        HttpFilePermissionsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissionsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__s_getInstance_0&&
    jdis = HttpFilePermissionsUtil__clinit
        HttpFilePermissionsUtil__s_getInstance_0 = HttpFilePermissionsUtil__sget_instance
        EXIT FUNCTION
    HttpFilePermissionsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissionsUtil__m_create_1__pO__xAbPath&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_path = p_path
        l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_path))
        IF (jexc <> 0) THEN
            HttpFilePermissionsUtil__m_create_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isFile_0((l_file))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_createNewFile_0((l_file))
            IF (jexc <> 0) THEN
                HttpFilePermissionsUtil__m_create_1__pO__xAbPath = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFilePermissionsUtil__m_create_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    HttpFilePermissionsUtil__m_create_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION

