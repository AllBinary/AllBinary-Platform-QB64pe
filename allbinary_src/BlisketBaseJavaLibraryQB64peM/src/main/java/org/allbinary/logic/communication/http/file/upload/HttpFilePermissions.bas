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
' jclass HttpFilePermissions extends Object
' jfield HttpFilePermissions logUtil commonStrings file userRoles
DIM SHARED HttpFilePermissions__sinit AS _INTEGER64
FUNCTION HttpFilePermissions__clinit&&
    IF (HttpFilePermissions__sinit <> 0) THEN
        HttpFilePermissions__clinit = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissions__sinit = 1
    jdis = Object__clinit
    HttpFilePermissions__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissions__initFields&& (this AS _INTEGER64)
    jdis = HttpFilePermissions__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpFilePermissions__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HttpFilePermissions__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpFilePermissions__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HttpFilePermissions__uset_userRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        HttpFilePermissions__initFields = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissions__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissions__init_1&& (this AS _INTEGER64, p_fullPath AS _INTEGER64)
    DIM l_fullPath AS _INTEGER64
    l_fullPath = p_fullPath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HttpFilePermissions__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HttpFilePermissions__initFields((this))
        jdis = HttpFilePermissions__uset_file((this), AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0((l_fullPath)), jgetf_FILE(FileUploadData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            HttpFilePermissions__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil((this)), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0((l_fullPath))), (this), jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HttpFilePermissions__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFilePermissions__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU(HttpFilePermissions__uget_userRoles((this)), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                HttpFilePermissions__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFilePermissions__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil((this)), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles((this)))), (this), jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HttpFilePermissions__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFilePermissions__init_1 = 0
            EXIT FUNCTION
        END IF
    HttpFilePermissions__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissions__new_1&& (p_fullPath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HttpFilePermissions__clinit
    this = jnew((jcid_HttpFilePermissions), (jsize_HttpFilePermissions))
    jdis = HttpFilePermissions__init_1((this), (p_fullPath))
    IF (jexc <> 0) THEN
        HttpFilePermissions__new_1 = 0
        EXIT FUNCTION
    END IF
    HttpFilePermissions__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissions__m_isFile_0&& (this AS _INTEGER64)
        HttpFilePermissions__m_isFile_0 = jm_isFile_0(HttpFilePermissions__uget_file((this)))
        EXIT FUNCTION
    HttpFilePermissions__m_isFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFilePermissions__m_getUserRoles_0&& (this AS _INTEGER64)
        HttpFilePermissions__m_getUserRoles_0 = HttpFilePermissions__uget_userRoles((this))
        EXIT FUNCTION
    HttpFilePermissions__m_getUserRoles_0 = 0
    EXIT FUNCTION
END FUNCTION

