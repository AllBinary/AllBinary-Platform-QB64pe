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
' jpackage org.allbinary.globals
' jclass FREEBLISKET_PATH_GLOBALS extends Object
' jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
DIM SHARED FREEBLISKET_PATH_GLOBALS__sinit AS _INTEGER64
DIM SHARED FREEBLISKET_PATH_GLOBALS__sv_instance AS _INTEGER64
FUNCTION FREEBLISKET_PATH_GLOBALS__sget_instance&&
    jdis = FREEBLISKET_PATH_GLOBALS__clinit
    FREEBLISKET_PATH_GLOBALS__sget_instance = FREEBLISKET_PATH_GLOBALS__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__sset_instance&& (v AS _INTEGER64)
    jdis = FREEBLISKET_PATH_GLOBALS__clinit
    FREEBLISKET_PATH_GLOBALS__sv_instance = v
    FREEBLISKET_PATH_GLOBALS__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__clinit&&
    IF (FREEBLISKET_PATH_GLOBALS__sinit <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__clinit = 0
        EXIT FUNCTION
    END IF
    FREEBLISKET_PATH_GLOBALS__sinit = 1
    jdis = Object__clinit
    FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0
    FREEBLISKET_PATH_GLOBALS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__initFields&& (this AS _INTEGER64)
    jdis = FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH((this), jr_concat(jr_str("template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH((this), jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH((this)), jr_str("style")), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH((this), jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH((this)), jr_str("theme")), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH((this), jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0), jr_str("db")), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH((this), jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0), jr_str("lineData")), jgetf_SEPARATOR(AbPathData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE((this), jr_str("LicensingError.jsp"))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE((this), jr_str("Error.jsp"))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__initFields = 0
        EXIT FUNCTION
    END IF
    FREEBLISKET_PATH_GLOBALS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__s_getInstance_0&&
    jdis = FREEBLISKET_PATH_GLOBALS__clinit
        FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = FREEBLISKET_PATH_GLOBALS__sget_instance
        EXIT FUNCTION
    FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FREEBLISKET_PATH_GLOBALS__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("install"))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("views"))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FREEBLISKET_PATH_GLOBALS__uset_XSLPATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), FREEBLISKET_PATH_GLOBALS__uget_XSLPATH((this)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("configuration"))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH((this)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("user"))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH((this)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("context"))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            FREEBLISKET_PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
    FREEBLISKET_PATH_GLOBALS__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FREEBLISKET_PATH_GLOBALS__new_0&&
    DIM this AS _INTEGER64
    jdis = FREEBLISKET_PATH_GLOBALS__clinit
    this = jnew((jcid_FREEBLISKET_PATH_GLOBALS), (jsize_FREEBLISKET_PATH_GLOBALS))
    jdis = FREEBLISKET_PATH_GLOBALS__init_0((this))
    IF (jexc <> 0) THEN
        FREEBLISKET_PATH_GLOBALS__new_0 = 0
        EXIT FUNCTION
    END IF
    FREEBLISKET_PATH_GLOBALS__new_0 = this
    EXIT FUNCTION
END FUNCTION

