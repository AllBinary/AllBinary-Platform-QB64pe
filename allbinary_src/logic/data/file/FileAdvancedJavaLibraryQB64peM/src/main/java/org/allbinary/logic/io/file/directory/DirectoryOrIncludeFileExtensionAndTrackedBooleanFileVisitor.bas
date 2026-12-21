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
' jpackage org.allbinary.logic.io.file.directory
' jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
' jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
DIM SHARED DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit AS _INTEGER64
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit&&
    IF (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit <> 0) THEN
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
    jdis = IncludeFileExtensionsBooleanFileVisitor__clinit
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields&& (this AS _INTEGER64)
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings((this), TrackedStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper((this), GitProcessHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
        jdis = IncludeFileExtensionsBooleanFileVisitor__init_1((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields((this))
        jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString((this), 0)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1&& (p_filterStringBasicArrayList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    this = jnew((jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor), (jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor))
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1((this), (p_filterStringBasicArrayList))
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64, p_includesString AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    DIM l_includesString AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    l_includesString = p_includesString
        jdis = IncludeFileExtensionsBooleanFileVisitor__init_1((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields((this))
        jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString((this), (l_includesString))
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2&& (p_filterStringBasicArrayList AS _INTEGER64, p_includesString AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    this = jnew((jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor), (jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor))
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2((this), (p_filterStringBasicArrayList), (p_includesString))
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString((this)) = 0) _ORELSE (jm_indexOf_1__hS(jm_getAbsolutePath_0((l_file)), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString((this))) >= 0)) _ANDALSO (jexc = 0)) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile((this), (l_file))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        ELSE
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_fileNameString AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_fileNameString AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    l_file = p_file
    l_fileNameString = p_fileNameString
        l_filePath = jm_getPath_0((l_file))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        IF ((IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String((this), (l_file), (l_fileNameString)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jnot(((-(((jm_contains_1__hS((l_filePath), jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings((this)))) <> 0) _ORELSE (jm_contains_1__hS((l_filePath), jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings((this)))) <> 0)) _ORELSE (jm_contains_1__hS((l_filePath), jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings((this)))) <> 0))))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(((-((jm_contains_1__hS((l_filePath), jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings((this)))) <> 0) _ORELSE (jm_contains_1__hS((l_filePath), jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings((this)))) <> 0))))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper((this)), (l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 1
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                        EXIT FUNCTION
                    ELSE
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                ELSE
                END IF
            ELSEIF (jexc <> 0) THEN
                DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            ELSE
            END IF
        ELSEIF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
        EXIT FUNCTION
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_commonFileStrings AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_result AS _INTEGER64
    jdis = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
    l_args = p_args
        l_commonFileStrings = CommonDataFileStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_JAVA((l_commonFileStrings)))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_filePath = jr_str("G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java")
        l_result = jm_visit_1__hU__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1((l_list)), AbFile__s_createAbFileFromRawPath_1__hS((l_filePath)))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jr_concat(jr_concat((l_filePath), jr_str(" is Tracked: ")), jr_strOfBool((l_result))))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

