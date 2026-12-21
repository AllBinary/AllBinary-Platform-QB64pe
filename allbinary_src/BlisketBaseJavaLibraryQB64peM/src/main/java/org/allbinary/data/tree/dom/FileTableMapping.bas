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
' jpackage org.allbinary.data.tree.dom
' jclass FileTableMapping extends Object implements TableMappingInterface
' jfield FileTableMapping file
DIM SHARED FileTableMapping__sinit AS _INTEGER64
FUNCTION FileTableMapping__clinit&&
    IF (FileTableMapping__sinit <> 0) THEN
        FileTableMapping__clinit = 0
        EXIT FUNCTION
    END IF
    FileTableMapping__sinit = 1
    jdis = Object__clinit
    FileTableMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__initFields&& (this AS _INTEGER64)
    FileTableMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileTableMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FileTableMapping__initFields((this))
        jdis = FileTableMapping__uset_file((this), (l_file))
    FileTableMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FileTableMapping__clinit
    this = jnew((jcid_FileTableMapping), (jsize_FileTableMapping))
    jdis = FileTableMapping__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        FileTableMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    FileTableMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__m_getKey_0&& (this AS _INTEGER64)
        FileTableMapping__m_getKey_0 = jm_getPath_0(FileTableMapping__uget_file((this)))
        EXIT FUNCTION
    FileTableMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_filePropertyVector AS _INTEGER64
        l_filePropertyVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_filePropertyVector), jm_getAbsolutePath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_filePropertyVector), jm_getCanonicalPath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_filePropertyVector), jm_getName_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_filePropertyVector), jm_getParent_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_filePropertyVector), jm_getPath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        FileTableMapping__m_toVector_0 = l_filePropertyVector
        EXIT FUNCTION
    FileTableMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileTableMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_filePropertyHashMap AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_pathUtil AS _INTEGER64
    DIM l_rootFileName AS _INTEGER64
    DIM l_fileData AS _INTEGER64
        l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_pathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_pathUtil = PathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_rootFileName = jm_getNameFromPath_1__hS((l_pathData), jm_getWithoutExtension_1__hS((l_pathUtil), jm_getPath_0(FileTableMapping__uget_file((this)))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_fileData = FileData__s_getInstance_0
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ROOT_NAME((l_fileData)), (l_rootFileName))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ISFILE((l_fileData)), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file((this))))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ISDIRECTORY((l_fileData)), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file((this))))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ISHIDDEN((l_fileData)), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file((this))))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ISABSOLUTE((l_fileData)), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file((this))))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_ABSOLUTE_PATH((l_fileData)), jm_getAbsolutePath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_CANONICAL_PATH((l_fileData)), jm_getCanonicalPath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_NAME((l_fileData)), jm_getName_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_PARENT((l_fileData)), jm_getParent_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_filePropertyHashMap), jgetf_PATH((l_fileData)), jm_getPath_0(FileTableMapping__uget_file((this))))
        IF (jexc <> 0) THEN
            FileTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        FileTableMapping__m_toHashMap_0 = l_filePropertyHashMap
        EXIT FUNCTION
    FileTableMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

