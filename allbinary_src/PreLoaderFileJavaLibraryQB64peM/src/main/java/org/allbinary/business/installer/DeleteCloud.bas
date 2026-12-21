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
' jpackage org.allbinary.business.installer
' jclass DeleteCloud extends Object
' jfield DeleteCloud logUtil
DIM SHARED DeleteCloud__sinit AS _INTEGER64
FUNCTION DeleteCloud__clinit&&
    IF (DeleteCloud__sinit <> 0) THEN
        DeleteCloud__clinit = 0
        EXIT FUNCTION
    END IF
    DeleteCloud__sinit = 1
    jdis = Object__clinit
    DeleteCloud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteCloud__initFields&& (this AS _INTEGER64)
    jdis = DeleteCloud__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DeleteCloud__initFields = 0
        EXIT FUNCTION
    END IF
    DeleteCloud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteCloud__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DeleteCloud__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DeleteCloud__initFields((this))
    DeleteCloud__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteCloud__new_0&&
    DIM this AS _INTEGER64
    jdis = DeleteCloud__clinit
    this = jnew((jcid_DeleteCloud), (jsize_DeleteCloud))
    jdis = DeleteCloud__init_0((this))
    IF (jexc <> 0) THEN
        DeleteCloud__new_0 = 0
        EXIT FUNCTION
    END IF
    DeleteCloud__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteCloud__m_delete_3__pSII&& (this AS _INTEGER64, p_prePath AS _INTEGER64, p_current AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_prePath AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_fileBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_nextFile AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70299 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_prePath = p_prePath
    l_current = p_current
    l_total = p_total
        DO
            IF ((jm_isType_1__hS(AbIOSystem__s_getInstance_0, jr_str("com.vobject.appengine.java.io")) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_prePath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_path = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath((l_path))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileBasicArrayList = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0, (l_file), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_fileBasicArrayList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Searched: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toFileSystemString_0((l_path)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BasicArrayList: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_portion = ji((jidiv((l_size), (l_total)) + 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_start = ji((l_portion * l_current))
                l_end = ji((l_start + l_portion))
                IF (l_end > l_size) THEN
                    l_end = l_size
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Section: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_start))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" - "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_end))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(DeleteCloud__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("initialize()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nextFile = 0
                
                    l_index = l_start
                    jfirst_N70299 = -1
                    DO
                        IF (NOT jfirst_N70299) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N70299 = 0
                        IF (NOT (l_index < l_end)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_nextFile, jm_get_1__hI((l_fileBasicArrayList), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    DO
                        IF ((jm_indexOf_1__hS(jm_getPath_0((l_nextFile)), jgetf_FILE(FileUploadData__s_getInstance_0)) < 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_delete_0((l_nextFile))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                        l_e = jexc
                        jexc = 0
                    END IF
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(DeleteCloud__uget_logUtil((this)), jr_str("Deleted Files From Cloud"), (this), jr_str("initialize()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DeleteCloud__m_delete_3__pSII = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DeleteCloud__uget_logUtil((this)), jr_str("Unable to copy installer files into cloud"), (this), jr_str("initialize()"), (l_e))
            IF (jexc <> 0) THEN
                DeleteCloud__m_delete_3__pSII = 0
                EXIT FUNCTION
            END IF
            DeleteCloud__m_delete_3__pSII = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteCloud__m_delete_3__pSII = 0
            EXIT FUNCTION
        END IF
    DeleteCloud__m_delete_3__pSII = 0
    EXIT FUNCTION
END FUNCTION

