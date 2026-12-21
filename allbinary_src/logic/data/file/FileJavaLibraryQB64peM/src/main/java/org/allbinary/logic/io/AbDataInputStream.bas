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
' jclass AbDataInputStream extends DataInputStream
DIM SHARED AbDataInputStream__sinit AS _INTEGER64
FUNCTION AbDataInputStream__clinit&&
    IF (AbDataInputStream__sinit <> 0) THEN
        AbDataInputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbDataInputStream__sinit = 1
    jdis = DataInputStream__clinit
    AbDataInputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataInputStream__initFields&& (this AS _INTEGER64)
    AbDataInputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataInputStream__init_1&& (this AS _INTEGER64, p_out AS _INTEGER64)
    DIM l_out AS _INTEGER64
    l_out = p_out
        jdis = DataInputStream__init_1((this), (l_out))
        IF (jexc <> 0) THEN
            AbDataInputStream__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbDataInputStream__initFields((this))
    AbDataInputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataInputStream__new_1&& (p_out AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbDataInputStream__clinit
    this = jnew((jcid_AbDataInputStream), (jsize_AbDataInputStream))
    jdis = AbDataInputStream__init_1((this), (p_out))
    IF (jexc <> 0) THEN
        AbDataInputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbDataInputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION

