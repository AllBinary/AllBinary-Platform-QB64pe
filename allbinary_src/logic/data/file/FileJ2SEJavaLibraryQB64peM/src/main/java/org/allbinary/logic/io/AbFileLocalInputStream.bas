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
' jclass AbFileLocalInputStream extends AbFileInputStream
DIM SHARED AbFileLocalInputStream__sinit AS _INTEGER64
FUNCTION AbFileLocalInputStream__clinit&&
    IF (AbFileLocalInputStream__sinit <> 0) THEN
        AbFileLocalInputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileLocalInputStream__sinit = 1
    jdis = AbFileInputStream__clinit
    AbFileLocalInputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileLocalInputStream__initFields&& (this AS _INTEGER64)
    AbFileLocalInputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileLocalInputStream__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        jdis = AbFileInputStream__init_1((this), jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile((l_file))))
        IF (jexc <> 0) THEN
            AbFileLocalInputStream__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFileLocalInputStream__initFields((this))
    AbFileLocalInputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileLocalInputStream__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileLocalInputStream__clinit
    this = jnew((jcid_AbFileLocalInputStream), (jsize_AbFileLocalInputStream))
    jdis = AbFileLocalInputStream__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        AbFileLocalInputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFileLocalInputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION

