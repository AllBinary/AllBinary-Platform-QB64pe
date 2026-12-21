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
' jclass AbPathData extends Object
' jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
DIM SHARED AbPathData__sinit AS _INTEGER64
DIM SHARED AbPathData__sv_instance AS _INTEGER64
FUNCTION AbPathData__sget_instance&&
    jdis = AbPathData__clinit
    AbPathData__sget_instance = AbPathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__sset_instance&& (v AS _INTEGER64)
    jdis = AbPathData__clinit
    AbPathData__sv_instance = v
    AbPathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__clinit&&
    IF (AbPathData__sinit <> 0) THEN
        AbPathData__clinit = 0
        EXIT FUNCTION
    END IF
    AbPathData__sinit = 1
    jdis = Object__clinit
    AbPathData__sv_instance = AbPathData__new_0
    AbPathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__initFields&& (this AS _INTEGER64)
    jdis = AbPathData__uset_EXTENSION_SEP((this), jgetf_PERIOD(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__uset_SEPARATORCHAR((this), 47)
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__uset_SEPARATOR((this), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        AbPathData__initFields = 0
        EXIT FUNCTION
    END IF
    AbPathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__s_getInstance_0&&
    jdis = AbPathData__clinit
        AbPathData__s_getInstance_0 = AbPathData__sget_instance
        EXIT FUNCTION
    AbPathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbPathData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbPathData__initFields((this))
    AbPathData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbPathData__clinit
    this = jnew((jcid_AbPathData), (jsize_AbPathData))
    jdis = AbPathData__init_0((this))
    IF (jexc <> 0) THEN
        AbPathData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbPathData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__m_getExtensionIndex_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_indexOfFileExtensionDelmiter AS _INTEGER64
    DIM l_indexOfLatDelimiter AS _INTEGER64
    l_filePath = p_filePath
        l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS((l_filePath), AbPathData__uget_EXTENSION_SEP((this)))
        IF (jexc <> 0) THEN
            AbPathData__m_getExtensionIndex_1__pS = 0
            EXIT FUNCTION
        END IF
        l_indexOfLatDelimiter = String__m_lastIndexOfChar_1((l_filePath), AbPathData__uget_SEPARATORCHAR((this)))
        IF (jexc <> 0) THEN
            AbPathData__m_getExtensionIndex_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_indexOfFileExtensionDelmiter < 0) THEN
            AbPathData__m_getExtensionIndex_1__pS = (-1)
            EXIT FUNCTION
        END IF
        IF (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) THEN
            AbPathData__m_getExtensionIndex_1__pS = (-1)
            EXIT FUNCTION
        END IF
        AbPathData__m_getExtensionIndex_1__pS = l_indexOfFileExtensionDelmiter
        EXIT FUNCTION
    AbPathData__m_getExtensionIndex_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__m_getExtensionWithDot_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_indexOfFileExtensionDelmiter AS _INTEGER64
    DIM l_extension AS _INTEGER64
    l_filePath = p_filePath
        l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS((this), (l_filePath))
        IF (jexc <> 0) THEN
            AbPathData__m_getExtensionWithDot_1__pS = 0
            EXIT FUNCTION
        END IF
        l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AbPathData__m_getExtensionWithDot_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_indexOfFileExtensionDelmiter >= 0) THEN
            l_extension = jm_substring_1__hI((l_filePath), (l_indexOfFileExtensionDelmiter))
            IF (jexc <> 0) THEN
                AbPathData__m_getExtensionWithDot_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        AbPathData__m_getExtensionWithDot_1__pS = l_extension
        EXIT FUNCTION
    AbPathData__m_getExtensionWithDot_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__m_getExtension_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_indexOfFileExtensionDelmiter AS _INTEGER64
    DIM l_extension AS _INTEGER64
    l_filePath = p_filePath
        l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS((this), (l_filePath))
        IF (jexc <> 0) THEN
            AbPathData__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AbPathData__m_getExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_indexOfFileExtensionDelmiter >= 0) THEN
            l_extension = jm_substring_1__hI((l_filePath), ji((l_indexOfFileExtensionDelmiter + 1)))
            IF (jexc <> 0) THEN
                AbPathData__m_getExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        AbPathData__m_getExtension_1__pS = l_extension
        EXIT FUNCTION
    AbPathData__m_getExtension_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__m_getNameFromPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_categoryName AS _INTEGER64
    l_path = p_path
        l_endIndex = String__m_lastIndexOfChar_1((l_path), AbPathData__uget_SEPARATORCHAR((this)))
        IF (jexc <> 0) THEN
            AbPathData__m_getNameFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_endIndex < 0) THEN
            l_endIndex = String__m_lastIndexOfChar_1((l_path), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                AbPathData__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_endIndex < 0) THEN
            AbPathData__m_getNameFromPath_1__pS = l_path
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_path)) = ji((l_endIndex + 1))) _ANDALSO (jexc = 0)) THEN
            l_categoryName = jm_substring_2__hII((l_path), 0, (l_endIndex))
            IF (jexc <> 0) THEN
                AbPathData__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathData__m_getNameFromPath_1__pS = jm_getNameFromPath_1__hS((this), (l_categoryName))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathData__m_getNameFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_categoryName = jm_substring_1__hI((l_path), ji((l_endIndex + 1)))
            IF (jexc <> 0) THEN
                AbPathData__m_getNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathData__m_getNameFromPath_1__pS = l_categoryName
            EXIT FUNCTION
        END IF
    AbPathData__m_getNameFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbPathData__m_removeNameFromPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_pathWithoutName AS _INTEGER64
    l_path = p_path
        l_endIndex = String__m_lastIndexOfChar_1((l_path), AbPathData__uget_SEPARATORCHAR((this)))
        IF (jexc <> 0) THEN
            AbPathData__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_endIndex < 0) THEN
            l_endIndex = String__m_lastIndexOfChar_1((l_path), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                AbPathData__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_endIndex < 0) THEN
            AbPathData__m_removeNameFromPath_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_path)) = ji((l_endIndex + 1))) _ANDALSO (jexc = 0)) THEN
            AbPathData__m_removeNameFromPath_1__pS = jm_removeNameFromPath_1__hS((this), jm_substring_2__hII((l_path), 0, ji((l_endIndex - 1))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbPathData__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_pathWithoutName = jm_substring_2__hII((l_path), 0, (l_endIndex))
            IF (jexc <> 0) THEN
                AbPathData__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            AbPathData__m_removeNameFromPath_1__pS = l_pathWithoutName
            EXIT FUNCTION
        END IF
    AbPathData__m_removeNameFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION

