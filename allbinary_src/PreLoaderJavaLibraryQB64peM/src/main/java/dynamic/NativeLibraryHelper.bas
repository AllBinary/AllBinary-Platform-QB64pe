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
' jpackage dynamic
' jclass NativeLibraryHelper extends Object
' jfield NativeLibraryHelper library
DIM SHARED NativeLibraryHelper__sinit AS _INTEGER64
FUNCTION NativeLibraryHelper__clinit&&
    IF (NativeLibraryHelper__sinit <> 0) THEN
        NativeLibraryHelper__clinit = 0
        EXIT FUNCTION
    END IF
    NativeLibraryHelper__sinit = 1
    jdis = Object__clinit
    NativeLibraryHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelper__initFields&& (this AS _INTEGER64)
    NativeLibraryHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelper__init_1&& (this AS _INTEGER64, p_library AS _INTEGER64)
    DIM l_library AS _INTEGER64
    l_library = p_library
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NativeLibraryHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NativeLibraryHelper__initFields((this))
        jdis = NativeLibraryHelper__uset_library((this), (l_library))
    NativeLibraryHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelper__new_1&& (p_library AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NativeLibraryHelper__clinit
    this = jnew((jcid_NativeLibraryHelper), (jsize_NativeLibraryHelper))
    jdis = NativeLibraryHelper__init_1((this), (p_library))
    IF (jexc <> 0) THEN
        NativeLibraryHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    NativeLibraryHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelper__m_load_0&& (this AS _INTEGER64)
        jdis = System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library((this)))
        IF (jexc <> 0) THEN
            NativeLibraryHelper__m_load_0 = 0
            EXIT FUNCTION
        END IF
    NativeLibraryHelper__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION

