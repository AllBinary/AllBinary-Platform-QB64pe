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
' jclass PathUtil extends Object
' jfield PathUtil abPathData filePathData
DIM SHARED PathUtil__sinit AS _INTEGER64
DIM SHARED PathUtil__sv_instance AS _INTEGER64
FUNCTION PathUtil__sget_instance&&
    jdis = PathUtil__clinit
    PathUtil__sget_instance = PathUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PathUtil__clinit
    PathUtil__sv_instance = v
    PathUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__clinit&&
    IF (PathUtil__sinit <> 0) THEN
        PathUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PathUtil__sinit = 1
    jdis = Object__clinit
    PathUtil__sv_instance = PathUtil__new_0
    PathUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__initFields&& (this AS _INTEGER64)
    jdis = PathUtil__uset_abPathData((this), AbPathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathUtil__uset_filePathData((this), FilePathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PathUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__s_getInstance_0&&
    jdis = PathUtil__clinit
        PathUtil__s_getInstance_0 = PathUtil__sget_instance
        EXIT FUNCTION
    PathUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathUtil__initFields((this))
    PathUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PathUtil__clinit
    this = jnew((jcid_PathUtil), (jsize_PathUtil))
    jdis = PathUtil__init_0((this))
    IF (jexc <> 0) THEN
        PathUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PathUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath&& (this AS _INTEGER64, p_abFilePath AS _INTEGER64)
    DIM l_abFilePath AS _INTEGER64
    l_abFilePath = p_abFilePath
        PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath = jm_getExtension_1__hS(PathUtil__uget_abPathData((this)), jm_toString_0((l_abFilePath)))
        EXIT FUNCTION
    PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath = jm_getExtension_1__hS(PathUtil__uget_abPathData((this)), jm_toString_0((l_abPath)))
        EXIT FUNCTION
    PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath&& (this AS _INTEGER64, p_abFilePath AS _INTEGER64)
    DIM l_abFilePath AS _INTEGER64
    l_abFilePath = p_abFilePath
        PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath = jm_getWithoutExtension_1__hS((this), jm_toString_0((l_abFilePath)))
        EXIT FUNCTION
    PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath = jm_getWithoutExtension_1__hS((this), jm_toString_0((l_abPath)))
        EXIT FUNCTION
    PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_getWithoutExtension_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_indexOfFileExtensionDelmiter AS _INTEGER64
    DIM l_pathWithoutExtension AS _INTEGER64
    l_filePath = p_filePath
        l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData((this)), (l_filePath))
        IF (jexc <> 0) THEN
            PathUtil__m_getWithoutExtension_1__pS = 0
            EXIT FUNCTION
        END IF
        l_pathWithoutExtension = l_filePath
        IF (l_indexOfFileExtensionDelmiter >= 0) THEN
            l_pathWithoutExtension = jm_substring_2__hII((l_filePath), 0, (l_indexOfFileExtensionDelmiter))
            IF (jexc <> 0) THEN
                PathUtil__m_getWithoutExtension_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        PathUtil__m_getWithoutExtension_1__pS = l_pathWithoutExtension
        EXIT FUNCTION
    PathUtil__m_getWithoutExtension_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_isValid_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jm_isValidStart_1__hS((this), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isValidEnd_1__hS((this), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
                PathUtil__m_isValid_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                PathUtil__m_isValid_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_isValid_1__pS = 0
            EXIT FUNCTION
        END IF
        PathUtil__m_isValid_1__pS = 0
        EXIT FUNCTION
    PathUtil__m_isValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_isValidStart_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF (((jm_charAt_1__hI((l_path), 0) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData((this)))) _ORELSE (jm_charAt_1__hI((l_path), 0) = 46)) _ANDALSO (jexc = 0)) THEN
            PathUtil__m_isValidStart_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_isValidStart_1__pS = 0
            EXIT FUNCTION
        ELSE
            PathUtil__m_isValidStart_1__pS = 0
            EXIT FUNCTION
        END IF
    PathUtil__m_isValidStart_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_isValidEnd_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    l_path = p_path
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PathUtil__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            PathUtil__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_charAt_1__hI((l_path), ji((jm_length_0((l_path)) - 1))) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData((this)))) _ANDALSO (jexc = 0)) THEN
            PathUtil__m_isValidEnd_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        ELSE
            PathUtil__m_isValidEnd_1__pS = 0
            EXIT FUNCTION
        END IF
    PathUtil__m_isValidEnd_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_adjustStart_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jnot(jm_isValidStart_1__hS((this), (l_path))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData((this))), (l_path))
            IF (jexc <> 0) THEN
                PathUtil__m_adjustStart_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_adjustStart_1__pS = 0
            EXIT FUNCTION
        END IF
        PathUtil__m_adjustStart_1__pS = l_path
        EXIT FUNCTION
    PathUtil__m_adjustStart_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_adjustEnd_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        IF ((jnot(jm_isValidEnd_1__hS((this), (l_path))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_path = jr_concat((l_path), jgetf_SEPARATOR(PathUtil__uget_abPathData((this))))
            IF (jexc <> 0) THEN
                PathUtil__m_adjustEnd_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_adjustEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        PathUtil__m_adjustEnd_1__pS = l_path
        EXIT FUNCTION
    PathUtil__m_adjustEnd_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_adjust_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    l_path = p_path
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PathUtil__m_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            PathUtil__m_adjust_1__pS = jgetf_SEPARATOR(PathUtil__uget_abPathData((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_indexOf_1__hS((l_path), jr_str("\")) >= 0) _ANDALSO (jexc = 0)) THEN
            l_path = String__m_replaceChar_2((l_path), 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData((this))))
            IF (jexc <> 0) THEN
                PathUtil__m_adjust_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        PathUtil__m_adjust_1__pS = l_path
        EXIT FUNCTION
    PathUtil__m_adjust_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathUtil__m_removeNameFromPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_pathWithoutName AS _INTEGER64
    l_path = p_path
        l_endIndex = jm_lastIndexOf_1__hS((l_path), jgetf_SEPARATOR(PathUtil__uget_abPathData((this))))
        IF (jexc <> 0) THEN
            PathUtil__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_endIndex < 0) THEN
            l_endIndex = String__m_lastIndexOfChar_1((l_path), jgetf_SEPARATORCHAR(PathUtil__uget_filePathData((this))))
            IF (jexc <> 0) THEN
                PathUtil__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_endIndex < 0) THEN
            PathUtil__m_removeNameFromPath_1__pS = AbPath__s_createAbPath_0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_path)) = ji((l_endIndex + 1))) _ANDALSO (jexc = 0)) THEN
            PathUtil__m_removeNameFromPath_1__pS = jm_removeNameFromPath_1__hS((this), jm_substring_2__hII((l_path), 0, ji((l_endIndex - 1))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathUtil__m_removeNameFromPath_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_pathWithoutName = jm_substring_2__hII((l_path), 0, (l_endIndex))
            IF (jexc <> 0) THEN
                PathUtil__m_removeNameFromPath_1__pS = 0
                EXIT FUNCTION
            END IF
            PathUtil__m_removeNameFromPath_1__pS = AbPath__new_2((l_pathWithoutName), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            EXIT FUNCTION
        END IF
    PathUtil__m_removeNameFromPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION

