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
' jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
DIM SHARED DirectoryBooleanFileVisitor__sinit AS _INTEGER64
FUNCTION DirectoryBooleanFileVisitor__clinit&&
    IF (DirectoryBooleanFileVisitor__sinit <> 0) THEN
        DirectoryBooleanFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    DirectoryBooleanFileVisitor__sinit = 1
    jdis = Object__clinit
    DirectoryBooleanFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryBooleanFileVisitor__initFields&& (this AS _INTEGER64)
    DirectoryBooleanFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryBooleanFileVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DirectoryBooleanFileVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DirectoryBooleanFileVisitor__initFields((this))
    DirectoryBooleanFileVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryBooleanFileVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = DirectoryBooleanFileVisitor__clinit
    this = jnew((jcid_DirectoryBooleanFileVisitor), (jsize_DirectoryBooleanFileVisitor))
    jdis = DirectoryBooleanFileVisitor__init_0((this))
    IF (jexc <> 0) THEN
        DirectoryBooleanFileVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    DirectoryBooleanFileVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryBooleanFileVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        DirectoryBooleanFileVisitor__m_visit_1__pO__xAny = jm_visit_1__hO__xAbFile((this), (l_anyType))
        EXIT FUNCTION
    DirectoryBooleanFileVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
        EXIT FUNCTION
    DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION

