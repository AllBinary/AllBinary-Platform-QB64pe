'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
DIM SHARED DirectoryFileVisitor__sinit AS _INTEGER64
FUNCTION DirectoryFileVisitor__clinit&&
    IF (DirectoryFileVisitor__sinit <> 0) THEN
        DirectoryFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    DirectoryFileVisitor__sinit = 1
    jdis = Object__clinit
    DirectoryFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryFileVisitor__initFields&& (this AS _INTEGER64)
    DirectoryFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryFileVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DirectoryFileVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DirectoryFileVisitor__initFields((this))
    DirectoryFileVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryFileVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = DirectoryFileVisitor__clinit
    this = jnew((jcid_DirectoryFileVisitor), (jsize_DirectoryFileVisitor))
    jdis = DirectoryFileVisitor__init_0((this))
    IF (jexc <> 0) THEN
        DirectoryFileVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    DirectoryFileVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryFileVisitor__m_accept_1__pO__xFile&& (this AS _INTEGER64, p_arg0 AS _INTEGER64)
    DIM l_arg0 AS _INTEGER64
    l_arg0 = p_arg0
        DirectoryFileVisitor__m_accept_1__pO__xFile = jm_booleanValue_0((jm_visit_1__hO__xAny((this), (l_arg0))))
        EXIT FUNCTION
    DirectoryFileVisitor__m_accept_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryFileVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_aFile AS _INTEGER64
    l_anyType = p_anyType
        l_file = l_anyType
        l_index = 1
        l_aFile = jm_getParentFile_0((l_file))
        IF (jexc <> 0) THEN
            DirectoryFileVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        DO WHILE (((jasg(l_aFile, jm_getParentFile_0((l_aFile)))) <> 0) _ANDALSO (jexc = 0))
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            DirectoryFileVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (l_index < 5)) _ANDALSO (jexc = 0)) THEN
            DirectoryFileVisitor__m_visit_1__pO__xAny = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryFileVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        DirectoryFileVisitor__m_visit_1__pO__xAny = 0
        EXIT FUNCTION
    DirectoryFileVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

