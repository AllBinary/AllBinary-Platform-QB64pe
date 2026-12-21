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
' jpackage org.allbinary.logic.io.path
' jclass AbPath extends Object
' jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
DIM SHARED AbPath__sinit AS _INTEGER64
DIM SHARED AbPath__sv_NETWORK_SEP AS _INTEGER64
FUNCTION AbPath__sget_NETWORK_SEP&&
    jdis = AbPath__clinit
    AbPath__sget_NETWORK_SEP = AbPath__sv_NETWORK_SEP
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__sset_NETWORK_SEP&& (v AS _INTEGER64)
    jdis = AbPath__clinit
    AbPath__sv_NETWORK_SEP = v
    AbPath__sset_NETWORK_SEP = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__clinit&&
    IF (AbPath__sinit <> 0) THEN
        AbPath__clinit = 0
        EXIT FUNCTION
    END IF
    AbPath__sinit = 1
    jdis = Object__clinit
    AbPath__sv_NETWORK_SEP = jr_str(":/")
    AbPath__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__initFields&& (this AS _INTEGER64)
    jdis = AbPath__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_abPathData((this), AbPathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_abPathUtil((this), PathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_schema((this), AbPath__uget_EMPTY_STRING((this)))
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_path((this), AbPath__uget_EMPTY_STRING((this)))
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_nameP((this), AbPath__uget_EMPTY_STRING((this)))
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_hasSchemaP((this), 0)
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__uset_numberOfSeps((this), 0)
    IF (jexc <> 0) THEN
        AbPath__initFields = 0
        EXIT FUNCTION
    END IF
    AbPath__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__s_createAbPath_0&&
    DIM l_EMPTY_STRING AS _INTEGER64
    DIM l_ex AS _INTEGER64
    jdis = AbPath__clinit
        DO
            l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbPath__s_createAbPath_0 = AbPath__new_2((l_EMPTY_STRING), (l_EMPTY_STRING))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_ex = jexc
            jexc = 0
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                AbPath__s_createAbPath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbPath__s_createAbPath_0 = 0
            EXIT FUNCTION
        END IF
    AbPath__s_createAbPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__init_2&& (this AS _INTEGER64, p_aPath AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_aPath AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    l_aPath = p_aPath
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbPath__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AbPath__initFields((this))
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbPath__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aPath))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AbPath__uset_schema((this), jm_getSchema_1__hS((this), (l_aPath)))
            IF (jexc <> 0) THEN
                AbPath__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = AbPath__uset_nameP((this), (l_name))
            jdis = AbPath__uset_path((this), jm_adjustEnd_1__hS(AbPath__uget_abPathUtil((this)), jm_adjust_1__hS(AbPath__uget_abPathUtil((this)), jm_getPathFromPath_1__hS((this), (l_aPath)))))
            IF (jexc <> 0) THEN
                AbPath__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPath__init_2 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                AbPath__init_2 = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_name))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = AbPath__uset_nameP((this), (l_name))
            ELSEIF (jexc <> 0) THEN
                AbPath__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    AbPath__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__new_2&& (p_aPath AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbPath__clinit
    this = jnew((jcid_AbPath), (jsize_AbPath))
    jdis = AbPath__init_2((this), (p_aPath), (p_name))
    IF (jexc <> 0) THEN
        AbPath__new_2 = 0
        EXIT FUNCTION
    END IF
    AbPath__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_init_0&& (this AS _INTEGER64)
        jdis = AbPath__uset_schema((this), AbPath__uget_EMPTY_STRING((this)))
        jdis = jm_setPath_1__hS((this), jgetf_SEPARATOR(AbPath__uget_abPathData((this))))
        IF (jexc <> 0) THEN
            AbPath__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AbPath__uset_nameP((this), AbPath__uget_EMPTY_STRING((this)))
    AbPath__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_getSchema_1__pS&& (this AS _INTEGER64, p_aPath AS _INTEGER64)
    DIM l_aPath AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    l_aPath = p_aPath
        l_beginIndex = jm_indexOf_1__hS((l_aPath), jgetf_COLON(AbPath__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            AbPath__m_getSchema_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_beginIndex >= 0) THEN
            jdis = AbPath__uset_hasSchemaP((this), 1)
            AbPath__m_getSchema_1__pS = jm_substring_2__hII((l_aPath), 0, (l_beginIndex))
            EXIT FUNCTION
        END IF
        jdis = AbPath__uset_hasSchemaP((this), 0)
        AbPath__m_getSchema_1__pS = AbPath__uget_EMPTY_STRING((this))
        EXIT FUNCTION
    AbPath__m_getSchema_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_hasSchema_0&& (this AS _INTEGER64)
        AbPath__m_hasSchema_0 = AbPath__uget_hasSchemaP((this))
        EXIT FUNCTION
    AbPath__m_hasSchema_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_getPathFromPath_1__pS&& (this AS _INTEGER64, p_aPath AS _INTEGER64)
    DIM l_aPath AS _INTEGER64
    DIM l_filePathData AS _INTEGER64
    DIM l_tempPath AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    l_aPath = p_aPath
        l_filePathData = FilePathData__s_getInstance_0
        IF (jexc <> 0) THEN
            AbPath__m_getPathFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        l_tempPath = l_aPath
        IF ((jnot(jm_hasSchema_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil((this)), (l_tempPath))
            IF (jexc <> 0) THEN
                AbPath__m_getPathFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPath__m_getPathFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_beginIndex = jm_indexOf_1__hS((l_tempPath), jgetf_COLON(AbPath__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                AbPath__m_getPathFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            IF (l_beginIndex >= 0) THEN
                l_beginIndex = ji((l_beginIndex + 1))
                DO WHILE (((jm_charAt_1__hI((l_tempPath), (l_beginIndex)) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData((this)))) _ORELSE (jm_charAt_1__hI((l_tempPath), (l_beginIndex)) = jgetf_SEPARATORCHAR((l_filePathData)))) _ANDALSO (jexc = 0))
                    l_beginIndex = ji((l_beginIndex + 1))
                    jdis = AbPath__uset_numberOfSeps((this), ji((AbPath__uget_numberOfSeps((this)) + 1)))
                    IF (AbPath__uget_numberOfSeps((this)) > 2) THEN
                        jdis = jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    AbPath__m_getPathFromPath_1__pS = 0
                    EXIT FUNCTION
                END IF
                l_tempPath = jm_substring_2__hII((l_tempPath), (l_beginIndex), jm_length_0((l_tempPath)))
                IF (jexc <> 0) THEN
                    AbPath__m_getPathFromPath_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        AbPath__m_getPathFromPath_1__pS = l_tempPath
        EXIT FUNCTION
    AbPath__m_getPathFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = AbPath__uset_nameP((this), (l_name))
    AbPath__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_getName_0&& (this AS _INTEGER64)
        AbPath__m_getName_0 = AbPath__uget_nameP((this))
        EXIT FUNCTION
    AbPath__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbPath__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_hasSchema_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), AbPath__uget_schema((this)))
            IF (jexc <> 0) THEN
                AbPath__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbPath__sget_NETWORK_SEP)
            IF (jexc <> 0) THEN
                AbPath__m_toString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPath__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((this)))
        IF (jexc <> 0) THEN
            AbPath__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbPath__uget_nameP((this)))
        IF (jexc <> 0) THEN
            AbPath__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AbPath__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AbPath__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_toFileSystemString_0&& (this AS _INTEGER64)
    DIM l_filePathData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        IF ((jm_hasSchema_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_filePathData = FilePathData__s_getInstance_0
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbPath__uget_schema((this)))
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON(AbPath__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_PATH_START((l_filePathData)))
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), FilePathUtil__s_adjust_1__hS(jm_getPath_0((this))))
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbPath__uget_nameP((this)))
            IF (jexc <> 0) THEN
                AbPath__m_toFileSystemString_0 = 0
                EXIT FUNCTION
            END IF
            AbPath__m_toFileSystemString_0 = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPath__m_toFileSystemString_0 = 0
            EXIT FUNCTION
        ELSE
            AbPath__m_toFileSystemString_0 = jr_concat(FilePathUtil__s_adjust_1__hS(jm_getPath_0((this))), AbPath__uget_nameP((this)))
            EXIT FUNCTION
        END IF
    AbPath__m_toFileSystemString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_getPath_0&& (this AS _INTEGER64)
        AbPath__m_getPath_0 = AbPath__uget_path((this))
        EXIT FUNCTION
    AbPath__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPath__m_setPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        jdis = AbPath__uset_path((this), (l_path))
    AbPath__m_setPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION

