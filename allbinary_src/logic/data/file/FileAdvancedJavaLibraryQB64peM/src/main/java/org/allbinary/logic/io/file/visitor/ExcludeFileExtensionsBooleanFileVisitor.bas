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
' jpackage org.allbinary.logic.io.file.visitor
' jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
DIM SHARED ExcludeFileExtensionsBooleanFileVisitor__sinit AS _INTEGER64
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__clinit&&
    IF (ExcludeFileExtensionsBooleanFileVisitor__sinit <> 0) THEN
        ExcludeFileExtensionsBooleanFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    ExcludeFileExtensionsBooleanFileVisitor__sinit = 1
    jdis = BooleanFileVisitor__clinit
    ExcludeFileExtensionsBooleanFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__initFields&& (this AS _INTEGER64)
    ExcludeFileExtensionsBooleanFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__init_1&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
        jdis = BooleanFileVisitor__init_1((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            ExcludeFileExtensionsBooleanFileVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ExcludeFileExtensionsBooleanFileVisitor__initFields((this))
    ExcludeFileExtensionsBooleanFileVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__new_1&& (p_filterStringBasicArrayList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ExcludeFileExtensionsBooleanFileVisitor__clinit
    this = jnew((jcid_ExcludeFileExtensionsBooleanFileVisitor), (jsize_ExcludeFileExtensionsBooleanFileVisitor))
    jdis = ExcludeFileExtensionsBooleanFileVisitor__init_1((this), (p_filterStringBasicArrayList))
    IF (jexc <> 0) THEN
        ExcludeFileExtensionsBooleanFileVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    ExcludeFileExtensionsBooleanFileVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        IF ((jm_size_0(jm_getFilterStringBasicArrayList_0((this))) = 0) _ANDALSO (jexc = 0)) THEN
            ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = BooleanFileVisitor__m_visit_1__hO__xAbFile((this), (l_file))
        EXIT FUNCTION
    ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_fileNameString AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_fileNameString AS _INTEGER64
    DIM l_fileNameAndExtension AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    l_file = p_file
    l_fileNameString = p_fileNameString
        l_fileNameAndExtension = jm_getPath_0((l_file))
        IF (jexc <> 0) THEN
            ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_fileNameAndExtension)) > jm_length_0((l_fileNameString))) _ANDALSO (jexc = 0)) THEN
            l_startIndex = ji((jm_length_0((l_fileNameAndExtension)) - jm_length_0((l_fileNameString))))
            IF (jexc <> 0) THEN
                ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
            l_fileName = jm_substring_1__hI((l_fileNameAndExtension), (l_startIndex))
            IF (jexc <> 0) THEN
                ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
            IF ((jm_compareTo_1__hS((l_fileName), (l_fileNameString)) = 0) _ANDALSO (jexc = 0)) THEN
                ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 1
        EXIT FUNCTION
    ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION

