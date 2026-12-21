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
' jpackage org.allbinary.logic.io
' jclass AbFileInputStream extends FileInputStream
DIM SHARED AbFileInputStream__sinit AS _INTEGER64
FUNCTION AbFileInputStream__clinit&&
    IF (AbFileInputStream__sinit <> 0) THEN
        AbFileInputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileInputStream__sinit = 1
    jdis = FileInputStream__clinit
    AbFileInputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__initFields&& (this AS _INTEGER64)
    AbFileInputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = FileInputStream__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            AbFileInputStream__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFileInputStream__initFields((this))
    AbFileInputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileInputStream__clinit
    this = jnew((jcid_AbFileInputStream), (jsize_AbFileInputStream))
    jdis = AbFileInputStream__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        AbFileInputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFileInputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__s_createFromAbFile_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = AbFileInputStream__clinit
    l_file = p_file
        AbFileInputStream__s_createFromAbFile_1__pO = AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile((l_file))))
        EXIT FUNCTION
    AbFileInputStream__s_createFromAbFile_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__s_createFromFile_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = AbFileInputStream__clinit
    l_file = p_file
        AbFileInputStream__s_createFromFile_1__pO = AbFileInputStream__new_1(jm_getPath_0((l_file)))
        EXIT FUNCTION
    AbFileInputStream__s_createFromFile_1__pO = 0
    EXIT FUNCTION
END FUNCTION

