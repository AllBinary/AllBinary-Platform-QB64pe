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
' jclass AbDataOutputStream extends DataOutputStream
DIM SHARED AbDataOutputStream__sinit AS _INTEGER64
FUNCTION AbDataOutputStream__clinit&&
    IF (AbDataOutputStream__sinit <> 0) THEN
        AbDataOutputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbDataOutputStream__sinit = 1
    jdis = DataOutputStream__clinit
    AbDataOutputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataOutputStream__initFields&& (this AS _INTEGER64)
    AbDataOutputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataOutputStream__init_1&& (this AS _INTEGER64, p_out AS _INTEGER64)
    DIM l_out AS _INTEGER64
    l_out = p_out
        jdis = DataOutputStream__init_1((this), (l_out))
        IF (jexc <> 0) THEN
            AbDataOutputStream__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbDataOutputStream__initFields((this))
    AbDataOutputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbDataOutputStream__new_1&& (p_out AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbDataOutputStream__clinit
    this = jnew((jcid_AbDataOutputStream), (jsize_AbDataOutputStream))
    jdis = AbDataOutputStream__init_1((this), (p_out))
    IF (jexc <> 0) THEN
        AbDataOutputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbDataOutputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION

