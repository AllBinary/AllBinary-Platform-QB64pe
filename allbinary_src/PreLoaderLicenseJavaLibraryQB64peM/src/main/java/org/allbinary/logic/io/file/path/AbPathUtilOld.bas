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
' jpackage org.allbinary.logic.io.file.path
' jclass AbPathUtilOld extends Object
' jfield AbPathUtilOld logUtil abPathData filePathData
DIM SHARED AbPathUtilOld__sinit AS _INTEGER64
DIM SHARED AbPathUtilOld__sv_instance AS _INTEGER64
FUNCTION AbPathUtilOld__sget_instance&&
    jdis = AbPathUtilOld__clinit
    AbPathUtilOld__sget_instance = AbPathUtilOld__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__sset_instance&& (v AS _INTEGER64)
    jdis = AbPathUtilOld__clinit
    AbPathUtilOld__sv_instance = v
    AbPathUtilOld__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbPathUtilOld__sv_MIN AS _INTEGER64
FUNCTION AbPathUtilOld__sget_MIN&&
    jdis = AbPathUtilOld__clinit
    AbPathUtilOld__sget_MIN = AbPathUtilOld__sv_MIN
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__sset_MIN&& (v AS _INTEGER64)
    jdis = AbPathUtilOld__clinit
    AbPathUtilOld__sv_MIN = v
    AbPathUtilOld__sset_MIN = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__clinit&&
    IF (AbPathUtilOld__sinit <> 0) THEN
        AbPathUtilOld__clinit = 0
        EXIT FUNCTION
    END IF
    AbPathUtilOld__sinit = 1
    jdis = Object__clinit
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0
    AbPathUtilOld__sv_MIN = 4
    AbPathUtilOld__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__initFields&& (this AS _INTEGER64)
    jdis = AbPathUtilOld__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPathUtilOld__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathUtilOld__uset_abPathData((this), AbPathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPathUtilOld__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathUtilOld__uset_filePathData((this), FilePathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbPathUtilOld__initFields = 0
        EXIT FUNCTION
    END IF
    AbPathUtilOld__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__s_getInstance_0&&
    jdis = AbPathUtilOld__clinit
        AbPathUtilOld__s_getInstance_0 = AbPathUtilOld__sget_instance
        EXIT FUNCTION
    AbPathUtilOld__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbPathUtilOld__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathUtilOld__initFields((this))
    AbPathUtilOld__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__new_0&&
    DIM this AS _INTEGER64
    jdis = AbPathUtilOld__clinit
    this = jnew((jcid_AbPathUtilOld), (jsize_AbPathUtilOld))
    jdis = AbPathUtilOld__init_0((this))
    IF (jexc <> 0) THEN
        AbPathUtilOld__new_0 = 0
        EXIT FUNCTION
    END IF
    AbPathUtilOld__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getExtension_1__pO__xAbFilePath&& (this AS _INTEGER64, p_abFilePath AS _INTEGER64)
    DIM l_abFilePath AS _INTEGER64
    l_abFilePath = p_abFilePath
        AbPathUtilOld__m_getExtension_1__pO__xAbFilePath = jm_getExtension_1__hS((this), jm_toString_0((l_abFilePath)))
        EXIT FUNCTION
    AbPathUtilOld__m_getExtension_1__pO__xAbFilePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getExtension_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        AbPathUtilOld__m_getExtension_1__pO__xAbPath = jm_getExtension_1__hS((this), jm_toString_0((l_abPath)))
        EXIT FUNCTION
    AbPathUtilOld__m_getExtension_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getExtension_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_extension AS _INTEGER64
    l_filePath = p_filePath
        IF ((jm_length_0((l_filePath)) < AbPathUtilOld__sget_MIN) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_beginIndex = ji((jm_length_0((l_filePath)) - AbPathUtilOld__sget_MIN))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_extension = jm_substring_1__hI((l_filePath), ji((l_beginIndex + 1)))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil((this)), jr_concat(jr_str("FileExtension: "), (l_extension)), (this), jr_str("getExtension()"))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_getExtension_1__pS = l_extension
        EXIT FUNCTION
    AbPathUtilOld__m_getExtension_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath&& (this AS _INTEGER64, p_abFilePath AS _INTEGER64)
    DIM l_abFilePath AS _INTEGER64
    l_abFilePath = p_abFilePath
        AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath = jm_getWithoutExtension_1__hS((this), jm_toString_0((l_abFilePath)))
        EXIT FUNCTION
    AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath = jm_getWithoutExtension_1__hS((this), jm_toString_0((l_abPath)))
        EXIT FUNCTION
    AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getWithoutExtension_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_pathWithoutExtension AS _INTEGER64
    l_filePath = p_filePath
        IF ((jm_length_0((l_filePath)) < AbPathUtilOld__sget_MIN) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getWithoutExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_getWithoutExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_endIndex = ji((jm_length_0((l_filePath)) - AbPathUtilOld__sget_MIN))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_getWithoutExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_pathWithoutExtension = jm_substring_2__hII((l_filePath), 0, (l_endIndex))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_getWithoutExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil((this)), jr_concat(jr_str("FileWithoutExtension: "), (l_pathWithoutExtension)), (this), jr_str("getWithoutExtension()"))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getWithoutExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_getWithoutExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_getWithoutExtension_1__pS = l_pathWithoutExtension
        EXIT FUNCTION
    AbPathUtilOld__m_getWithoutExtension_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_isValid_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jm_isValidStart_1__hS((this), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isValidEnd_1__hS((this), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
                AbPathUtilOld__m_isValid_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                AbPathUtilOld__m_isValid_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_isValid_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_isValid_1__pS = 0
        EXIT FUNCTION
    AbPathUtilOld__m_isValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_isValidStart_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jm_charAt_1__hI((l_path), 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData((this)))) _ANDALSO (jexc = 0)) THEN
            AbPathUtilOld__m_isValidStart_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_isValidStart_1__pS = 0
            EXIT FUNCTION
        ELSE
            AbPathUtilOld__m_isValidStart_1__pS = 0
            EXIT FUNCTION
        END IF
    AbPathUtilOld__m_isValidStart_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_isValidEnd_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            AbPathUtilOld__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_charAt_1__hI((l_path), ji((jm_length_0((l_path)) - 1))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData((this)))) _ANDALSO (jexc = 0)) THEN
            AbPathUtilOld__m_isValidEnd_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        ELSE
            AbPathUtilOld__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        END IF
    AbPathUtilOld__m_isValidEnd_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_adjustStart_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jnot(jm_isValidStart_1__hS((this), (l_path))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData((this))), (l_path))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_adjustStart_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_adjustStart_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_adjustStart_1__pS = l_path
        EXIT FUNCTION
    AbPathUtilOld__m_adjustStart_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_adjustEnd_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jnot(jm_isValidEnd_1__hS((this), (l_path))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_path = jr_concat((l_path), jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData((this))))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_adjustEnd_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_adjustEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_adjustEnd_1__pS = l_path
        EXIT FUNCTION
    AbPathUtilOld__m_adjustEnd_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_adjust_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            AbPathUtilOld__m_adjust_1__pS = jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_indexOf_1__hS((l_path), jr_str("\")) >= 0) _ANDALSO (jexc = 0)) THEN
            l_path = String__m_replaceChar_2((l_path), 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData((this))))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_adjust_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        AbPathUtilOld__m_adjust_1__pS = l_path
        EXIT FUNCTION
    AbPathUtilOld__m_adjust_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_getNameFromPath_1__pS&& (this AS _INTEGER64, p_categoryPath AS _INTEGER64)
    DIM l_categoryPath AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_categoryName AS _INTEGER64
    l_categoryPath = p_categoryPath
        l_endIndex = jm_lastIndexOf_1__hS((l_categoryPath), jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData((this))))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_getNameFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_endIndex < 0) THEN
            l_endIndex = String__m_lastIndexOfChar_1((l_categoryPath), jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData((this))))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_endIndex < 0) THEN
            AbPathUtilOld__m_getNameFromPath_1__pS = l_categoryPath
        EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_categoryPath)) = ji((l_endIndex + 1))) _ANDALSO (jexc = 0)) THEN
            l_categoryName = jm_substring_2__hII((l_categoryPath), 0, (l_endIndex))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathUtilOld__m_getNameFromPath_1__pS = jm_getNameFromPath_1__hS((this), (l_categoryName))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_getNameFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_categoryName = jm_substring_1__hI((l_categoryPath), ji((l_endIndex + 1)))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathUtilOld__m_getNameFromPath_1__pS = l_categoryName
            EXIT FUNCTION
        END IF
    AbPathUtilOld__m_getNameFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathUtilOld__m_removeNameFromPath_1__pS&& (this AS _INTEGER64, p_categoryPath AS _INTEGER64)
    DIM l_categoryPath AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_categoryName AS _INTEGER64
    l_categoryPath = p_categoryPath
        l_endIndex = jm_lastIndexOf_1__hS((l_categoryPath), jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData((this))))
        IF (jexc <> 0) THEN
            AbPathUtilOld__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_endIndex < 0) THEN
            l_endIndex = String__m_lastIndexOfChar_1((l_categoryPath), jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData((this))))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_endIndex < 0) THEN
            AbPathUtilOld__m_removeNameFromPath_1__pS = AbPath__s_createAbPath_0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_categoryPath)) = ji((l_endIndex + 1))) _ANDALSO (jexc = 0)) THEN
            AbPathUtilOld__m_removeNameFromPath_1__pS = jm_removeNameFromPath_1__hS((this), jm_substring_2__hII((l_categoryPath), 0, ji((l_endIndex - 1))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathUtilOld__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_categoryName = jm_substring_2__hII((l_categoryPath), 0, (l_endIndex))
            IF (jexc <> 0) THEN
                AbPathUtilOld__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathUtilOld__m_removeNameFromPath_1__pS = AbPath__new_2((l_categoryName), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            EXIT FUNCTION
        END IF
    AbPathUtilOld__m_removeNameFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION

