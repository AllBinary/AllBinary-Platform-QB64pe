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
' jpackage org.allbinary
' jclass J2MEUtil extends Object
DIM SHARED J2MEUtil__sinit AS _INTEGER64
FUNCTION J2MEUtil__clinit&&
    IF (J2MEUtil__sinit <> 0) THEN
        J2MEUtil__clinit = 0
        EXIT FUNCTION
    END IF
    J2MEUtil__sinit = 1
    jdis = Object__clinit
    J2MEUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__initFields&& (this AS _INTEGER64)
    J2MEUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        J2MEUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = J2MEUtil__initFields((this))
    J2MEUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = J2MEUtil__clinit
    this = jnew((jcid_J2MEUtil), (jsize_J2MEUtil))
    jdis = J2MEUtil__init_0((this))
    IF (jexc <> 0) THEN
        J2MEUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    J2MEUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__s_isJ2ME_0&&
    jdis = J2MEUtil__clinit
        J2MEUtil__s_isJ2ME_0 = 0
        EXIT FUNCTION
    J2MEUtil__s_isJ2ME_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__s_isJ2SE_0&&
    jdis = J2MEUtil__clinit
        J2MEUtil__s_isJ2SE_0 = 0
        EXIT FUNCTION
    J2MEUtil__s_isJ2SE_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEUtil__s_isHTML_0&&
    jdis = J2MEUtil__clinit
        J2MEUtil__s_isHTML_0 = 0
        EXIT FUNCTION
    J2MEUtil__s_isHTML_0 = 0
    EXIT FUNCTION
END FUNCTION

