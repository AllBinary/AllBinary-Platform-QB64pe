'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.util
' jclass ABCharacter extends Object
DIM SHARED ABCharacter__sinit AS _INTEGER64
FUNCTION ABCharacter__clinit&&
    IF (ABCharacter__sinit <> 0) THEN
        ABCharacter__clinit = 0
        EXIT FUNCTION
    END IF
    ABCharacter__sinit = 1
    jdis = Object__clinit
    ABCharacter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCharacter__initFields&& (this AS _INTEGER64)
    ABCharacter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCharacter__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABCharacter__init_0 = 0
        EXIT FUNCTION
    END IF
    ABCharacter__init_0 = ABCharacter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCharacter__new_0&&
    DIM this AS _INTEGER64
    jdis = ABCharacter__clinit
    this = jnew((jcid_ABCharacter), (jsize_ABCharacter))
    jdis = ABCharacter__init_0((this))
    IF (jexc <> 0) THEN
        ABCharacter__new_0 = 0
        EXIT FUNCTION
    END IF
    ABCharacter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCharacter__s_toString_1__pC&& (p_ch AS _INTEGER64)
    DIM l_ch AS _INTEGER64
    jdis = ABCharacter__clinit
    l_ch = p_ch
        ABCharacter__s_toString_1__pC = jr_strOfChar((l_ch))
        EXIT FUNCTION
    ABCharacter__s_toString_1__pC = 0
    EXIT FUNCTION
END FUNCTION

