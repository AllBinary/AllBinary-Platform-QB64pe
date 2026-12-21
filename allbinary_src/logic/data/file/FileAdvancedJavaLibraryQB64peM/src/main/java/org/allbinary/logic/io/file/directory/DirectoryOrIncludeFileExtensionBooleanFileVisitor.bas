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
' jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
' jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
DIM SHARED DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit AS _INTEGER64
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit&&
    IF (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit <> 0) THEN
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    jdis = IncludeFileExtensionsBooleanFileVisitor__clinit
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields&& (this AS _INTEGER64)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
        jdis = IncludeFileExtensionsBooleanFileVisitor__init_1((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields((this))
        jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString((this), 0)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1&& (p_filterStringBasicArrayList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
    this = jnew((jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor), (jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor))
    jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1((this), (p_filterStringBasicArrayList))
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64, p_includesString AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    DIM l_includesString AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    l_includesString = p_includesString
        jdis = IncludeFileExtensionsBooleanFileVisitor__init_1((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields((this))
        jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString((this), (l_includesString))
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2&& (p_filterStringBasicArrayList AS _INTEGER64, p_includesString AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
    this = jnew((jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor), (jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor))
    jdis = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2((this), (p_filterStringBasicArrayList), (p_includesString))
    IF (jexc <> 0) THEN
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = 0
        EXIT FUNCTION
    END IF
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        IF ((jm_isDirectory_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString((this)) = 0) _ORELSE (jm_indexOf_1__hS(jm_getAbsolutePath_0((l_file)), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString((this))) >= 0)) _ANDALSO (jexc = 0)) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile((this), (l_file))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        ELSE
            DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION

