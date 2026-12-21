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
' jpackage org.allbinary.logic.system.loader
' jclass NativeLibraryClassLoader extends ClassLoader
' jfield NativeLibraryClassLoader message
DIM SHARED NativeLibraryClassLoader__sinit AS _INTEGER64
FUNCTION NativeLibraryClassLoader__clinit&&
    IF (NativeLibraryClassLoader__sinit <> 0) THEN
        NativeLibraryClassLoader__clinit = 0
        EXIT FUNCTION
    END IF
    NativeLibraryClassLoader__sinit = 1
    jdis = ClassLoader__clinit
    NativeLibraryClassLoader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryClassLoader__initFields&& (this AS _INTEGER64)
    jdis = NativeLibraryClassLoader__uset_message((this), jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    IF (jexc <> 0) THEN
        NativeLibraryClassLoader__initFields = 0
        EXIT FUNCTION
    END IF
    NativeLibraryClassLoader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryClassLoader__init_1&& (this AS _INTEGER64, p_parent AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    l_parent = p_parent
        jdis = ClassLoader__init_1((this), (l_parent))
        IF (jexc <> 0) THEN
            NativeLibraryClassLoader__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NativeLibraryClassLoader__initFields((this))
    NativeLibraryClassLoader__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryClassLoader__new_1&& (p_parent AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NativeLibraryClassLoader__clinit
    this = jnew((jcid_NativeLibraryClassLoader), (jsize_NativeLibraryClassLoader))
    jdis = NativeLibraryClassLoader__init_1((this), (p_parent))
    IF (jexc <> 0) THEN
        NativeLibraryClassLoader__new_1 = 0
        EXIT FUNCTION
    END IF
    NativeLibraryClassLoader__new_1 = this
    EXIT FUNCTION
END FUNCTION

