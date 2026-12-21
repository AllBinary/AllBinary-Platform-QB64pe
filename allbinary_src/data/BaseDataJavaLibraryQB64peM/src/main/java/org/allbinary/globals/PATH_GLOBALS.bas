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
' jclass PATH_GLOBALS extends Object
' jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
DIM SHARED PATH_GLOBALS__sinit AS _INTEGER64
DIM SHARED PATH_GLOBALS__sv_instance AS _INTEGER64
FUNCTION PATH_GLOBALS__sget_instance&&
    jdis = PATH_GLOBALS__clinit
    PATH_GLOBALS__sget_instance = PATH_GLOBALS__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__sset_instance&& (v AS _INTEGER64)
    jdis = PATH_GLOBALS__clinit
    PATH_GLOBALS__sv_instance = v
    PATH_GLOBALS__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__clinit&&
    IF (PATH_GLOBALS__sinit <> 0) THEN
        PATH_GLOBALS__clinit = 0
        EXIT FUNCTION
    END IF
    PATH_GLOBALS__sinit = 1
    jdis = Object__clinit
    PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0
    PATH_GLOBALS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__initFields&& (this AS _INTEGER64)
    PATH_GLOBALS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__s_getInstance_0&&
    jdis = PATH_GLOBALS__clinit
        PATH_GLOBALS__s_getInstance_0 = PATH_GLOBALS__sget_instance
        EXIT FUNCTION
    PATH_GLOBALS__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_abPathData AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PATH_GLOBALS__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PATH_GLOBALS__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        l_abPathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("data"))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PATH_GLOBALS__uset_DATA_PATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PATH_GLOBALS__uget_DATA_PATH((this)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT(CommonStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PATH_GLOBALS__uset_INIT_PATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PATH_GLOBALS__uget_DATA_PATH((this)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("log"))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PATH_GLOBALS__uset_LOG_PATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PATH_GLOBALS__uget_DATA_PATH((this)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("backup"))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PATH_GLOBALS__uset_BACKUP_PATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PATH_GLOBALS__uget_INIT_PATH((this)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("views"))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PATH_GLOBALS__uset_VIEWS_PATH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PATH_GLOBALS__init_0 = 0
            EXIT FUNCTION
        END IF
    PATH_GLOBALS__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PATH_GLOBALS__new_0&&
    DIM this AS _INTEGER64
    jdis = PATH_GLOBALS__clinit
    this = jnew((jcid_PATH_GLOBALS), (jsize_PATH_GLOBALS))
    jdis = PATH_GLOBALS__init_0((this))
    IF (jexc <> 0) THEN
        PATH_GLOBALS__new_0 = 0
        EXIT FUNCTION
    END IF
    PATH_GLOBALS__new_0 = this
    EXIT FUNCTION
END FUNCTION

