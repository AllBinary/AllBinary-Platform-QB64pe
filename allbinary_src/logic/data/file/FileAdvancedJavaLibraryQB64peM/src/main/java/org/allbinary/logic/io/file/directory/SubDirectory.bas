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
' jclass SubDirectory extends Object
' jfield SubDirectory directory
DIM SHARED SubDirectory__sinit AS _INTEGER64
DIM SHARED SubDirectory__sv_instance AS _INTEGER64
FUNCTION SubDirectory__sget_instance&&
    jdis = SubDirectory__clinit
    SubDirectory__sget_instance = SubDirectory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__sset_instance&& (v AS _INTEGER64)
    jdis = SubDirectory__clinit
    SubDirectory__sv_instance = v
    SubDirectory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__clinit&&
    IF (SubDirectory__sinit <> 0) THEN
        SubDirectory__clinit = 0
        EXIT FUNCTION
    END IF
    SubDirectory__sinit = 1
    jdis = Object__clinit
    SubDirectory__sv_instance = SubDirectory__new_0
    SubDirectory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__initFields&& (this AS _INTEGER64)
    jdis = SubDirectory__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        SubDirectory__initFields = 0
        EXIT FUNCTION
    END IF
    SubDirectory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__s_getInstance_0&&
    jdis = SubDirectory__clinit
        SubDirectory__s_getInstance_0 = SubDirectory__sget_instance
        EXIT FUNCTION
    SubDirectory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SubDirectory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SubDirectory__initFields((this))
    SubDirectory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__new_0&&
    DIM this AS _INTEGER64
    jdis = SubDirectory__clinit
    this = jnew((jcid_SubDirectory), (jsize_SubDirectory))
    jdis = SubDirectory__init_0((this))
    IF (jexc <> 0) THEN
        SubDirectory__new_0 = 0
        EXIT FUNCTION
    END IF
    SubDirectory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__m_search_2__pOO__xFileFilter_AbFile&& (this AS _INTEGER64, p_fileFilter AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_fileFilter AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_fileFilter = p_fileFilter
    l_file = p_file
        SubDirectory__m_search_2__pOO__xFileFilter_AbFile = jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory((this)), (l_fileFilter), (l_file), 1)
        EXIT FUNCTION
    SubDirectory__m_search_2__pOO__xFileFilter_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__m_search_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        SubDirectory__m_search_1__pO__xAbFile = jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory((this)), (l_file), 1)
        EXIT FUNCTION
    SubDirectory__m_search_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__m_search_2__pSO__xString_AbFile&& (this AS _INTEGER64, p_searchValue AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_searchValue AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_searchValue = p_searchValue
    l_file = p_file
        SubDirectory__m_search_2__pSO__xString_AbFile = jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory((this)), (l_searchValue), (l_file), 1)
        EXIT FUNCTION
    SubDirectory__m_search_2__pSO__xString_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__m_search_2__pIO__xint_AbFile&& (this AS _INTEGER64, p_level AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_level = p_level
    l_file = p_file
        SubDirectory__m_search_2__pIO__xint_AbFile = jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory((this)), (l_level), (l_file), 1)
        EXIT FUNCTION
    SubDirectory__m_search_2__pIO__xint_AbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubDirectory__s_toString_1__pO&& (p_files AS _INTEGER64)
    DIM l_files AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_NEW_LINE AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68581 AS _INTEGER64
    DIM l_file AS _INTEGER64
    jdis = SubDirectory__clinit
    l_files = p_files
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SubDirectory__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
        l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            SubDirectory__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_files))
        IF (jexc <> 0) THEN
            SubDirectory__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68581 = -1
            DO
                IF (NOT jfirst_N68581) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68581 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_file = jm_get_1__hI((l_files), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_NEW_LINE))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SubDirectory__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
        SubDirectory__s_toString_1__pO = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    SubDirectory__s_toString_1__pO = 0
    EXIT FUNCTION
END FUNCTION

