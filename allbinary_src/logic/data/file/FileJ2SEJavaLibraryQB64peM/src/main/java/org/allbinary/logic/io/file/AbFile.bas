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
' jclass AbFile extends Object implements AbFileInterface
' jfield AbFile file
DIM SHARED AbFile__sinit AS _INTEGER64
DIM SHARED AbFile__sv_NULL_FILE AS _INTEGER64
FUNCTION AbFile__sget_NULL_FILE&&
    jdis = AbFile__clinit
    AbFile__sget_NULL_FILE = AbFile__sv_NULL_FILE
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__sset_NULL_FILE&& (v AS _INTEGER64)
    jdis = AbFile__clinit
    AbFile__sv_NULL_FILE = v
    AbFile__sset_NULL_FILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__clinit&&
    IF (AbFile__sinit <> 0) THEN
        AbFile__clinit = 0
        EXIT FUNCTION
    END IF
    AbFile__sinit = 1
    jdis = Object__clinit
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    AbFile__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__initFields&& (this AS _INTEGER64)
    AbFile__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__s_createAbFileWithChild_2__pOS&& (p_file AS _INTEGER64, p_childPathName AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_childPathName AS _INTEGER64
    jdis = AbFile__clinit
    l_file = p_file
    l_childPathName = p_childPathName
        AbFile__s_createAbFileWithChild_2__pOS = AbFile__new_1(File__new_2(jm_getFile_0((l_file)), (l_childPathName)))
        EXIT FUNCTION
    AbFile__s_createAbFileWithChild_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__s_createAbFile_1__pS&& (p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    jdis = AbFile__clinit
    l_filePath = p_filePath
        AbFile__s_createAbFile_1__pS = AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2((l_filePath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))))
        EXIT FUNCTION
    AbFile__s_createAbFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__s_createAbFilePathAndName_2__pSS&& (p_filePath AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    jdis = AbFile__clinit
    l_filePath = p_filePath
    l_fileName = p_fileName
        AbFile__s_createAbFilePathAndName_2__pSS = AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2((l_filePath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))), (l_fileName)))
        EXIT FUNCTION
    AbFile__s_createAbFilePathAndName_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__s_createAbFileFromAbPath_1__pO&& (p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    jdis = AbFile__clinit
    l_abPath = p_abPath
        AbFile__s_createAbFileFromAbPath_1__pO = AbFile__new_1(File__new_1(jm_toFileSystemString_0((l_abPath))))
        EXIT FUNCTION
    AbFile__s_createAbFileFromAbPath_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__s_createAbFileFromRawPath_1__pS&& (p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    jdis = AbFile__clinit
    l_filePath = p_filePath
        AbFile__s_createAbFileFromRawPath_1__pS = AbFile__new_1(File__new_1((l_filePath)))
        EXIT FUNCTION
    AbFile__s_createAbFileFromRawPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbFile__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbFile__initFields((this))
        jdis = AbFile__uset_file((this), (l_file))
    AbFile__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFile__clinit
    this = jnew((jcid_AbFile), (jsize_AbFile))
    jdis = AbFile__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        AbFile__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFile__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getFile_0&& (this AS _INTEGER64)
        AbFile__m_getFile_0 = AbFile__uget_file((this))
        EXIT FUNCTION
    AbFile__m_getFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getName_0&& (this AS _INTEGER64)
        AbFile__m_getName_0 = jm_getName_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getParent_0&& (this AS _INTEGER64)
        AbFile__m_getParent_0 = jm_getParent_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getParent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getParentFile_0&& (this AS _INTEGER64)
        AbFile__m_getParentFile_0 = jm_getParentFile_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getParentFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getPath_0&& (this AS _INTEGER64)
        AbFile__m_getPath_0 = jm_getPath_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_isAbsolute_0&& (this AS _INTEGER64)
        AbFile__m_isAbsolute_0 = jm_isAbsolute_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_isAbsolute_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getAbsolutePath_0&& (this AS _INTEGER64)
        AbFile__m_getAbsolutePath_0 = jm_getAbsolutePath_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getAbsolutePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getAbsoluteFile_0&& (this AS _INTEGER64)
        AbFile__m_getAbsoluteFile_0 = jm_getAbsoluteFile_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getAbsoluteFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getCanonicalPath_0&& (this AS _INTEGER64)
        AbFile__m_getCanonicalPath_0 = jm_getCanonicalPath_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getCanonicalPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getCanonicalFile_0&& (this AS _INTEGER64)
        AbFile__m_getCanonicalFile_0 = jm_getCanonicalFile_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getCanonicalFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_toURI_0&& (this AS _INTEGER64)
        AbFile__m_toURI_0 = jm_toURI_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_toURI_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_canRead_0&& (this AS _INTEGER64)
        AbFile__m_canRead_0 = jm_canRead_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_canRead_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_canWrite_0&& (this AS _INTEGER64)
        AbFile__m_canWrite_0 = jm_canWrite_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_canWrite_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_exists_0&& (this AS _INTEGER64)
        AbFile__m_exists_0 = jm_exists_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_exists_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_isDirectory_0&& (this AS _INTEGER64)
        AbFile__m_isDirectory_0 = jm_isDirectory_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_isDirectory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_isFile_0&& (this AS _INTEGER64)
        AbFile__m_isFile_0 = jm_isFile_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_isFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_isHidden_0&& (this AS _INTEGER64)
        AbFile__m_isHidden_0 = jm_isHidden_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_isHidden_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_lastModified_0&& (this AS _INTEGER64)
        AbFile__m_lastModified_0 = jm_lastModified_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_lastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_length_0&& (this AS _INTEGER64)
        AbFile__m_length_0 = jm_length_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_length_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_createNewFile_0&& (this AS _INTEGER64)
        AbFile__m_createNewFile_0 = jm_createNewFile_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_createNewFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_delete_0&& (this AS _INTEGER64)
        AbFile__m_delete_0 = jm_delete_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_deleteOnExit_0&& (this AS _INTEGER64)
        jdis = jm_deleteOnExit_0(AbFile__uget_file((this)))
        IF (jexc <> 0) THEN
            AbFile__m_deleteOnExit_0 = 0
            EXIT FUNCTION
        END IF
    AbFile__m_deleteOnExit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_list_0&& (this AS _INTEGER64)
        AbFile__m_list_0 = jm_list_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_list_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_listWithFilter_1__pO__xFilenameFilter&& (this AS _INTEGER64, p_filter AS _INTEGER64)
    DIM l_filter AS _INTEGER64
    l_filter = p_filter
        AbFile__m_listWithFilter_1__pO__xFilenameFilter = jm_list_1__hO__xFilenameFilter(AbFile__uget_file((this)), (l_filter))
        EXIT FUNCTION
    AbFile__m_listWithFilter_1__pO__xFilenameFilter = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_listFiles_0&& (this AS _INTEGER64)
        AbFile__m_listFiles_0 = jm_listFiles_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_listFiles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter&& (this AS _INTEGER64, p_filter AS _INTEGER64)
    DIM l_filter AS _INTEGER64
    l_filter = p_filter
        AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter = jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file((this)), (l_filter))
        EXIT FUNCTION
    AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_listFilesFileFilter_1__pO__xFileFilter&& (this AS _INTEGER64, p_filter AS _INTEGER64)
    DIM l_filter AS _INTEGER64
    l_filter = p_filter
        AbFile__m_listFilesFileFilter_1__pO__xFileFilter = jm_listFiles_1__hO__xFileFilter(AbFile__uget_file((this)), (l_filter))
        EXIT FUNCTION
    AbFile__m_listFilesFileFilter_1__pO__xFileFilter = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_mkdir_0&& (this AS _INTEGER64)
        AbFile__m_mkdir_0 = jm_mkdir_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_mkdir_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_mkdirs_0&& (this AS _INTEGER64)
        AbFile__m_mkdirs_0 = jm_mkdirs_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_mkdirs_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_renameTo_1__pO__xAbFile&& (this AS _INTEGER64, p_dest AS _INTEGER64)
    DIM l_dest AS _INTEGER64
    l_dest = p_dest
        AbFile__m_renameTo_1__pO__xAbFile = jm_renameTo_1__hO__xFile(AbFile__uget_file((this)), jm_getFile_0((l_dest)))
        EXIT FUNCTION
    AbFile__m_renameTo_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setLastModified_1__pL&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        AbFile__m_setLastModified_1__pL = jm_setLastModified_1__hL(AbFile__uget_file((this)), (l_time))
        EXIT FUNCTION
    AbFile__m_setLastModified_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setReadOnly_0&& (this AS _INTEGER64)
        AbFile__m_setReadOnly_0 = jm_setReadOnly_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_setReadOnly_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setWritable_2__pZZ&& (this AS _INTEGER64, p_writable AS _INTEGER64, p_ownerOnly AS _INTEGER64)
    DIM l_writable AS _INTEGER64
    DIM l_ownerOnly AS _INTEGER64
    l_writable = p_writable
    l_ownerOnly = p_ownerOnly
        AbFile__m_setWritable_2__pZZ = jm_setExecutable_2__hZZ(AbFile__uget_file((this)), (l_writable), (l_ownerOnly))
        EXIT FUNCTION
    AbFile__m_setWritable_2__pZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setWritable_1__pZ&& (this AS _INTEGER64, p_writable AS _INTEGER64)
    DIM l_writable AS _INTEGER64
    l_writable = p_writable
        AbFile__m_setWritable_1__pZ = jm_setWritable_1__hZ(AbFile__uget_file((this)), (l_writable))
        EXIT FUNCTION
    AbFile__m_setWritable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setReadable_2__pZZ&& (this AS _INTEGER64, p_readable AS _INTEGER64, p_ownerOnly AS _INTEGER64)
    DIM l_readable AS _INTEGER64
    DIM l_ownerOnly AS _INTEGER64
    l_readable = p_readable
    l_ownerOnly = p_ownerOnly
        AbFile__m_setReadable_2__pZZ = jm_setReadable_2__hZZ(AbFile__uget_file((this)), (l_readable), (l_ownerOnly))
        EXIT FUNCTION
    AbFile__m_setReadable_2__pZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setReadable_1__pZ&& (this AS _INTEGER64, p_readable AS _INTEGER64)
    DIM l_readable AS _INTEGER64
    l_readable = p_readable
        AbFile__m_setReadable_1__pZ = jm_setReadable_1__hZ(AbFile__uget_file((this)), (l_readable))
        EXIT FUNCTION
    AbFile__m_setReadable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setExecutable_2__pZZ&& (this AS _INTEGER64, p_executable AS _INTEGER64, p_ownerOnly AS _INTEGER64)
    DIM l_executable AS _INTEGER64
    DIM l_ownerOnly AS _INTEGER64
    l_executable = p_executable
    l_ownerOnly = p_ownerOnly
        AbFile__m_setExecutable_2__pZZ = jm_setExecutable_2__hZZ(AbFile__uget_file((this)), (l_executable), (l_ownerOnly))
        EXIT FUNCTION
    AbFile__m_setExecutable_2__pZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_setExecutable_1__pZ&& (this AS _INTEGER64, p_executable AS _INTEGER64)
    DIM l_executable AS _INTEGER64
    l_executable = p_executable
        AbFile__m_setExecutable_1__pZ = jm_setExecutable_1__hZ(AbFile__uget_file((this)), (l_executable))
        EXIT FUNCTION
    AbFile__m_setExecutable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_canExecute_0&& (this AS _INTEGER64)
        AbFile__m_canExecute_0 = jm_canExecute_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_canExecute_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getTotalSpace_0&& (this AS _INTEGER64)
        AbFile__m_getTotalSpace_0 = jm_getTotalSpace_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getTotalSpace_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getFreeSpace_0&& (this AS _INTEGER64)
        AbFile__m_getFreeSpace_0 = jm_getFreeSpace_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getFreeSpace_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_getUsableSpace_0&& (this AS _INTEGER64)
        AbFile__m_getUsableSpace_0 = jm_getUsableSpace_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_getUsableSpace_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_compareTo_1__pO__xFile&& (this AS _INTEGER64, p_pathname AS _INTEGER64)
    DIM l_pathname AS _INTEGER64
    l_pathname = p_pathname
        AbFile__m_compareTo_1__pO__xFile = jm_compareTo_1__hO__xFile(AbFile__uget_file((this)), (l_pathname))
        EXIT FUNCTION
    AbFile__m_compareTo_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_equals_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        AbFile__m_equals_1__pO__xAny = jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0, AbFile__uget_file((this)), (l_obj))
        EXIT FUNCTION
    AbFile__m_equals_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_hashCode_0&& (this AS _INTEGER64)
        AbFile__m_hashCode_0 = jm_hashCode_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_hashCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFile__m_toString_0&& (this AS _INTEGER64)
        AbFile__m_toString_0 = jm_toString_0(AbFile__uget_file((this)))
        EXIT FUNCTION
    AbFile__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

