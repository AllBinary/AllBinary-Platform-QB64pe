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
' jclass Directory extends Object
DIM SHARED Directory__sinit AS _INTEGER64
DIM SHARED Directory__sv_instance AS _INTEGER64
FUNCTION Directory__sget_instance&&
    jdis = Directory__clinit
    Directory__sget_instance = Directory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__sset_instance&& (v AS _INTEGER64)
    jdis = Directory__clinit
    Directory__sv_instance = v
    Directory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__clinit&&
    IF (Directory__sinit <> 0) THEN
        Directory__clinit = 0
        EXIT FUNCTION
    END IF
    Directory__sinit = 1
    jdis = Object__clinit
    Directory__sv_instance = Directory__new_0
    Directory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__initFields&& (this AS _INTEGER64)
    Directory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__s_getInstance_0&&
    jdis = Directory__clinit
        Directory__s_getInstance_0 = Directory__sget_instance
        EXIT FUNCTION
    Directory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Directory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Directory__initFields((this))
    Directory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__new_0&&
    DIM this AS _INTEGER64
    jdis = Directory__clinit
    this = jnew((jcid_Directory), (jsize_Directory))
    jdis = Directory__init_0((this))
    IF (jexc <> 0) THEN
        Directory__new_0 = 0
        EXIT FUNCTION
    END IF
    Directory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_create_1__pO__xAbPath&& (this AS _INTEGER64, p_directoryAbPath AS _INTEGER64)
    DIM l_directoryAbPath AS _INTEGER64
    l_directoryAbPath = p_directoryAbPath
        Directory__m_create_1__pO__xAbPath = jm_create_1__hS((this), jm_toFileSystemString_0((l_directoryAbPath)))
        EXIT FUNCTION
    Directory__m_create_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_remove_1__pO__xAbPath&& (this AS _INTEGER64, p_existingDirectoryAbPath AS _INTEGER64)
    DIM l_existingDirectoryAbPath AS _INTEGER64
    l_existingDirectoryAbPath = p_existingDirectoryAbPath
        jdis = jm_remove_1__hS((this), jm_toFileSystemString_0((l_existingDirectoryAbPath)))
        IF (jexc <> 0) THEN
            Directory__m_remove_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    Directory__m_remove_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_create_1__pS&& (this AS _INTEGER64, p_directory AS _INTEGER64)
    DIM l_directory AS _INTEGER64
    DIM l_directoryFile AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_directory = p_directory
        DO
            l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0, (l_directory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDirectory_0((l_directoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), (l_directory)), (this), jr_str("create"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_mkdirs_0((l_directoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                    Directory__m_create_1__pS = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            Directory__m_create_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), (l_directory)), (this), jr_str("create"), (l_e))
            IF (jexc <> 0) THEN
                Directory__m_create_1__pS = 0
                EXIT FUNCTION
            END IF
            Directory__m_create_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            Directory__m_create_1__pS = 0
            EXIT FUNCTION
        END IF
    Directory__m_create_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_remove_1__pS&& (this AS _INTEGER64, p_existingDirectory AS _INTEGER64)
    DIM l_existingDirectory AS _INTEGER64
    DIM l_existingDirectoryFile AS _INTEGER64
    l_existingDirectory = p_existingDirectory
        l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0, (l_existingDirectory))
        IF (jexc <> 0) THEN
            Directory__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDirectory_0((l_existingDirectoryFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jr_alen(jm_list_0((l_existingDirectoryFile))) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), (l_existingDirectory)), jr_str(" because files exist"))))
                IF (jexc <> 0) THEN
                    Directory__m_remove_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Directory__m_remove_1__pS = 0
                EXIT FUNCTION
            ELSEIF ((jm_delete_0((l_existingDirectoryFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), (l_existingDirectory)), jr_str("Directory"), jr_str("remove"))
                IF (jexc <> 0) THEN
                    Directory__m_remove_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Directory__m_remove_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Directory__m_remove_1__pS = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), (l_existingDirectory))))
            IF (jexc <> 0) THEN
                Directory__m_remove_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    Directory__m_remove_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_2__pOO__xFileFilter_AbFile&& (this AS _INTEGER64, p_fileFilter AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_fileFilter AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_fileFilter = p_fileFilter
    l_file = p_file
        Directory__m_search_2__pOO__xFileFilter_AbFile = jm_search_3__hOOZ__xFileFilter_AbFile_boolean((this), (l_fileFilter), (l_file), 0)
        EXIT FUNCTION
    Directory__m_search_2__pOO__xFileFilter_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean&& (this AS _INTEGER64, p_fileFilter AS _INTEGER64, p_file AS _INTEGER64, p_isRecursiveSearch AS _INTEGER64)
    DIM l_fileFilter AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_isRecursiveSearch AS _INTEGER64
    DIM l_fileList AS _INTEGER64
    DIM l_recursiveFileList AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70006 AS _INTEGER64
    l_fileFilter = p_fileFilter
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
        l_fileList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        l_recursiveFileList = 0
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_fileArray = jm_listFilesFileFilter_1__hO__xFileFilter((l_file), (l_fileFilter))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_fileArray = 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA((l_fileArray))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_files = 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_files))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N70006 = -1
                DO
                    IF (NOT jfirst_N70006) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70006 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO((l_fileList), jr_aget((l_files), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_isRecursiveSearch <> 0) THEN
                    l_recursiveFileList = jm_search_3__hOOZ((this), (l_fileFilter), jr_aget((l_files), (l_index)), (l_isRecursiveSearch))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addAllList_1__hO__xBasicArrayList((l_fileList), (l_recursiveFileList))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = l_fileList
        EXIT FUNCTION
    Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        Directory__m_search_1__pO__xAbFile = jm_search_2__hOZ__xAbFile_boolean((this), (l_file), 0)
        EXIT FUNCTION
    Directory__m_search_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_2__pOZ__xAbFile_boolean&& (this AS _INTEGER64, p_file AS _INTEGER64, p_isRecursiveSearch AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_isRecursiveSearch AS _INTEGER64
    DIM l_fileList AS _INTEGER64
    DIM l_recursiveFileList AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70743 AS _INTEGER64
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
        l_fileList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Directory__m_search_2__pOZ__xAbFile_boolean = 0
            EXIT FUNCTION
        END IF
        l_recursiveFileList = 0
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_fileArray = jm_listFiles_0((l_file))
            IF (jexc <> 0) THEN
                Directory__m_search_2__pOZ__xAbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_fileArray = 0) THEN
                Directory__m_search_2__pOZ__xAbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA((l_fileArray))
            IF (jexc <> 0) THEN
                Directory__m_search_2__pOZ__xAbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_files = 0) THEN
                Directory__m_search_2__pOZ__xAbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N70743 = -1
                DO
                    IF (NOT jfirst_N70743) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70743 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_files))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO((l_fileList), jr_aget((l_files), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_isRecursiveSearch <> 0) THEN
                    l_recursiveFileList = jm_search_2__hOZ((this), jr_aget((l_files), (l_index)), (l_isRecursiveSearch))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addAllList_1__hO__xBasicArrayList((l_fileList), (l_recursiveFileList))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Directory__m_search_2__pOZ__xAbFile_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Directory__m_search_2__pOZ__xAbFile_boolean = 0
            EXIT FUNCTION
        END IF
        Directory__m_search_2__pOZ__xAbFile_boolean = l_fileList
        EXIT FUNCTION
    Directory__m_search_2__pOZ__xAbFile_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_2__pSO__xString_AbFile&& (this AS _INTEGER64, p_searchValue AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_searchValue AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_searchValue = p_searchValue
    l_file = p_file
        Directory__m_search_2__pSO__xString_AbFile = jm_search_3__hSOZ__xString_AbFile_boolean((this), (l_searchValue), (l_file), 0)
        EXIT FUNCTION
    Directory__m_search_2__pSO__xString_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_3__pSOZ__xString_AbFile_boolean&& (this AS _INTEGER64, p_searchValue AS _INTEGER64, p_file AS _INTEGER64, p_isRecursiveSearch AS _INTEGER64)
    DIM l_searchValue AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_isRecursiveSearch AS _INTEGER64
    DIM l_fileList AS _INTEGER64
    DIM l_recursiveFileList AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71488 AS _INTEGER64
    l_searchValue = p_searchValue
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
        l_fileList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        l_recursiveFileList = 0
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_fileArray = jm_listFiles_0((l_file))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_fileArray = 0) THEN
                Directory__m_search_3__pSOZ__xString_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA((l_fileArray))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_files = 0) THEN
                Directory__m_search_3__pSOZ__xString_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71488 = -1
                DO
                    IF (NOT jfirst_N71488) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71488 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_files))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_indexOf_1__hS(jm_getPath_0(jr_aget((l_files), (l_index))), (l_searchValue)) >= 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO((l_fileList), jr_aget((l_files), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_isRecursiveSearch <> 0) THEN
                    l_recursiveFileList = jm_search_3__hSOZ((this), (l_searchValue), jr_aget((l_files), (l_index)), (l_isRecursiveSearch))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addAllList_1__hO__xBasicArrayList((l_fileList), (l_recursiveFileList))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        Directory__m_search_3__pSOZ__xString_AbFile_boolean = l_fileList
        EXIT FUNCTION
    Directory__m_search_3__pSOZ__xString_AbFile_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_2__pIO__xint_AbFile&& (this AS _INTEGER64, p_level AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_level = p_level
    l_file = p_file
        Directory__m_search_2__pIO__xint_AbFile = jm_search_3__hIOZ__xint_AbFile_boolean((this), (l_level), (l_file), 0)
        EXIT FUNCTION
    Directory__m_search_2__pIO__xint_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Directory__m_search_3__pIOZ__xint_AbFile_boolean&& (this AS _INTEGER64, p_level AS _INTEGER64, p_file AS _INTEGER64, p_isRecursiveSearch AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_isRecursiveSearch AS _INTEGER64
    DIM l_fileList AS _INTEGER64
    DIM l_recursiveFileList AS _INTEGER64
    DIM l_fileArray AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72328 AS _INTEGER64
    l_level = p_level
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
        l_fileList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        l_recursiveFileList = 0
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_fileArray = jm_listFiles_0((l_file))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_fileArray = 0) THEN
                Directory__m_search_3__pIOZ__xint_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA((l_fileArray))
            IF (jexc <> 0) THEN
                Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
            IF (l_files = 0) THEN
                Directory__m_search_3__pIOZ__xint_AbFile_boolean = l_fileList
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72328 = -1
                DO
                    IF (NOT jfirst_N72328) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72328 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_files))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO((l_fileList), jr_aget((l_files), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_level <= 0) THEN
                    Directory__m_search_3__pIOZ__xint_AbFile_boolean = l_fileList
                    EXIT FUNCTION
                END IF
                l_recursiveFileList = jm_search_3__hIOZ((this), ji((l_level - 1)), jr_aget((l_files), (l_index)), (l_isRecursiveSearch))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addAllList_1__hO__xBasicArrayList((l_fileList), (l_recursiveFileList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
            EXIT FUNCTION
        END IF
        Directory__m_search_3__pIOZ__xint_AbFile_boolean = l_fileList
        EXIT FUNCTION
    Directory__m_search_3__pIOZ__xint_AbFile_boolean = 0
    EXIT FUNCTION
END FUNCTION

