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
' jpackage org.allbinary.logic.io.file
' jclass FileListFetcher extends Object
' jfield FileListFetcher subDirectory
DIM SHARED FileListFetcher__sinit AS _INTEGER64
DIM SHARED FileListFetcher__sv_instance AS _INTEGER64
FUNCTION FileListFetcher__sget_instance&&
    jdis = FileListFetcher__clinit
    FileListFetcher__sget_instance = FileListFetcher__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__sset_instance&& (v AS _INTEGER64)
    jdis = FileListFetcher__clinit
    FileListFetcher__sv_instance = v
    FileListFetcher__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__clinit&&
    IF (FileListFetcher__sinit <> 0) THEN
        FileListFetcher__clinit = 0
        EXIT FUNCTION
    END IF
    FileListFetcher__sinit = 1
    jdis = Object__clinit
    FileListFetcher__sv_instance = FileListFetcher__new_0
    FileListFetcher__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__initFields&& (this AS _INTEGER64)
    jdis = FileListFetcher__uset_subDirectory((this), SubDirectory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileListFetcher__initFields = 0
        EXIT FUNCTION
    END IF
    FileListFetcher__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileListFetcher__init_0 = 0
        EXIT FUNCTION
    END IF
    FileListFetcher__init_0 = FileListFetcher__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__new_0&&
    DIM this AS _INTEGER64
    jdis = FileListFetcher__clinit
    this = jnew((jcid_FileListFetcher), (jsize_FileListFetcher))
    jdis = FileListFetcher__init_0((this))
    IF (jexc <> 0) THEN
        FileListFetcher__new_0 = 0
        EXIT FUNCTION
    END IF
    FileListFetcher__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__s_getInstance_0&&
    jdis = FileListFetcher__clinit
        FileListFetcher__s_getInstance_0 = FileListFetcher__sget_instance
        EXIT FUNCTION
    FileListFetcher__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getFiles_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
        DO
            l_files = jm_search_1__hU__xAbFile(FileListFetcher__uget_subDirectory((this)), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getFiles_1__pS = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getFiles_1__pS = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getFiles_1__pS = 0
        EXIT FUNCTION
    FileListFetcher__m_getFiles_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getFiles_2__pSA__xString_StringA&& (this AS _INTEGER64, p_path AS _INTEGER64, p_includeExtensions AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_includeExtensions AS _INTEGER64
    DIM l_includeExtensionBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69323 AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_includeExtensions = p_includeExtensions
        DO
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_includeExtensions))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N69323 = -1
                DO
                    IF (NOT jfirst_N69323) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69323 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hS((l_includeExtensionBasicArrayList), jr_aget((l_includeExtensions), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1((l_includeExtensionBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getFiles_2__pSA__xString_StringA = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getFiles_2__pSA__xString_StringA = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getFiles_2__pSA__xString_StringA = 0
        EXIT FUNCTION
    FileListFetcher__m_getFiles_2__pSA__xString_StringA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getFiles_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_includeExtension AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_includeExtension AS _INTEGER64
    DIM l_includeExtensionBasicArrayList AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_includeExtension = p_includeExtension
        DO
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_includeExtensionBasicArrayList), (l_includeExtension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1((l_includeExtensionBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getFiles_2__pSS = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getFiles_2__pSS = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getFiles_2__pSS = 0
        EXIT FUNCTION
    FileListFetcher__m_getFiles_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getFiles_3__pSSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_pathIncludes AS _INTEGER64, p_includeExtension AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_pathIncludes AS _INTEGER64
    DIM l_includeExtension AS _INTEGER64
    DIM l_includeExtensionBasicArrayList AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_pathIncludes = p_pathIncludes
    l_includeExtension = p_includeExtension
        DO
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_includeExtensionBasicArrayList), (l_includeExtension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2((l_includeExtensionBasicArrayList), (l_pathIncludes)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getFiles_3__pSSS = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_3__pSSS = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getFiles_3__pSSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getFiles_3__pSSS = 0
        EXIT FUNCTION
    FileListFetcher__m_getFiles_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA&& (this AS _INTEGER64, p_path AS _INTEGER64, p_includeExtensions AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_includeExtensions AS _INTEGER64
    DIM l_includeExtensionBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70932 AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_includeExtensions = p_includeExtensions
        DO
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_includeExtensions))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N70932 = -1
                DO
                    IF (NOT jfirst_N70932) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70932 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hS((l_includeExtensionBasicArrayList), jr_aget((l_includeExtensions), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1((l_includeExtensionBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = 0
        EXIT FUNCTION
    FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getTrackedFiles_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_includeExtension AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_includeExtension AS _INTEGER64
    DIM l_includeExtensionBasicArrayList AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
    l_includeExtension = p_includeExtension
        DO
            l_includeExtensionBasicArrayList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_includeExtensionBasicArrayList), (l_includeExtension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1((l_includeExtensionBasicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getTrackedFiles_2__pSS = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getTrackedFiles_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getTrackedFiles_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getTrackedFiles_2__pSS = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getTrackedFiles_2__pSS = 0
        EXIT FUNCTION
    FileListFetcher__m_getTrackedFiles_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileListFetcher__m_getDirectories_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_visitorFileFilter AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
        DO
            l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_files = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory((this)), (l_visitorFileFilter), AbFile__s_createAbFile_1__hS((l_path)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileListFetcher__m_getDirectories_1__pS = l_files
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getDirectories_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf((l_e))), jr_str(CHR$(10) + "Msg: ")), jm_getMessage_0((l_e))))
            IF (jexc <> 0) THEN
                FileListFetcher__m_getDirectories_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileListFetcher__m_getDirectories_1__pS = 0
            EXIT FUNCTION
        END IF
        FileListFetcher__m_getDirectories_1__pS = 0
        EXIT FUNCTION
    FileListFetcher__m_getDirectories_1__pS = 0
    EXIT FUNCTION
END FUNCTION

