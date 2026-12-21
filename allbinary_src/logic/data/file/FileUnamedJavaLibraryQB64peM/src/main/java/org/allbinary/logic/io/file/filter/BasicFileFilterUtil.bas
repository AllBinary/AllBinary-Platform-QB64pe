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
' jpackage org.allbinary.logic.io.file.filter
' jclass BasicFileFilterUtil extends Object
DIM SHARED BasicFileFilterUtil__sinit AS _INTEGER64
FUNCTION BasicFileFilterUtil__clinit&&
    IF (BasicFileFilterUtil__sinit <> 0) THEN
        BasicFileFilterUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicFileFilterUtil__sinit = 1
    jdis = Object__clinit
    BasicFileFilterUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicFileFilterUtil__initFields&& (this AS _INTEGER64)
    BasicFileFilterUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicFileFilterUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicFileFilterUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicFileFilterUtil__initFields((this))
    BasicFileFilterUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicFileFilterUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicFileFilterUtil__clinit
    this = jnew((jcid_BasicFileFilterUtil), (jsize_BasicFileFilterUtil))
    jdis = BasicFileFilterUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicFileFilterUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicFileFilterUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicFileFilterUtil__s_getInstance_1__pS&& (p_extension AS _INTEGER64)
    DIM l_extension AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_includeFileExtensionsBooleanFileVisitor AS _INTEGER64
    jdis = BasicFileFilterUtil__clinit
    l_extension = p_extension
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicFileFilterUtil__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), (l_extension))
        IF (jexc <> 0) THEN
            BasicFileFilterUtil__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1((l_vector))
        IF (jexc <> 0) THEN
            BasicFileFilterUtil__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        BasicFileFilterUtil__s_getInstance_1__pS = VisitorFileFilter__new_1((l_includeFileExtensionsBooleanFileVisitor))
        EXIT FUNCTION
    BasicFileFilterUtil__s_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

