'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.logic.control.crypt.jcehelper
' jclass KeySpecFactory extends Object
DIM SHARED KeySpecFactory__sinit AS _INTEGER64
DIM SHARED KeySpecFactory__sv_DES AS _INTEGER64
FUNCTION KeySpecFactory__sget_DES&&
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sget_DES = KeySpecFactory__sv_DES
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__sset_DES&& (v AS _INTEGER64)
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sv_DES = v
    KeySpecFactory__sset_DES = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeySpecFactory__sv_DESEDE AS _INTEGER64
FUNCTION KeySpecFactory__sget_DESEDE&&
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sget_DESEDE = KeySpecFactory__sv_DESEDE
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__sset_DESEDE&& (v AS _INTEGER64)
    jdis = KeySpecFactory__clinit
    KeySpecFactory__sv_DESEDE = v
    KeySpecFactory__sset_DESEDE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__clinit&&
    IF (KeySpecFactory__sinit <> 0) THEN
        KeySpecFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeySpecFactory__sinit = 1
    jdis = Object__clinit
    KeySpecFactory__sv_DES = jr_str("DES")
    KeySpecFactory__sv_DESEDE = jr_str("DESede")
    KeySpecFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__initFields&& (this AS _INTEGER64)
    KeySpecFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeySpecFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeySpecFactory__initFields((this))
    KeySpecFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeySpecFactory__clinit
    this = jnew((jcid_KeySpecFactory), (jsize_KeySpecFactory))
    jdis = KeySpecFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeySpecFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeySpecFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeySpecFactory__s_getInstance_2__pSA&& (p_algorithm AS _INTEGER64, p_keyData AS _INTEGER64)
    DIM l_algorithm AS _INTEGER64
    DIM l_keyData AS _INTEGER64
    jdis = KeySpecFactory__clinit
    l_algorithm = p_algorithm
    l_keyData = p_keyData
        KeySpecFactory__s_getInstance_2__pSA = 0
        EXIT FUNCTION
    KeySpecFactory__s_getInstance_2__pSA = 0
    EXIT FUNCTION
END FUNCTION

