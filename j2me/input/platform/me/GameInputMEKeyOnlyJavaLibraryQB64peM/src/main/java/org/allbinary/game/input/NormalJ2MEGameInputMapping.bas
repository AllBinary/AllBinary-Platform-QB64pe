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
' jpackage org.allbinary.game.input
' jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
DIM SHARED NormalJ2MEGameInputMapping__sinit AS _INTEGER64
FUNCTION NormalJ2MEGameInputMapping__clinit&&
    IF (NormalJ2MEGameInputMapping__sinit <> 0) THEN
        NormalJ2MEGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    NormalJ2MEGameInputMapping__sinit = 1
    jdis = J2MEGameInputMapping__clinit
    NormalJ2MEGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalJ2MEGameInputMapping__initFields&& (this AS _INTEGER64)
    NormalJ2MEGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalJ2MEGameInputMapping__init_0&& (this AS _INTEGER64)
    jdis = J2MEGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        NormalJ2MEGameInputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    NormalJ2MEGameInputMapping__init_0 = NormalJ2MEGameInputMapping__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalJ2MEGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = NormalJ2MEGameInputMapping__clinit
    this = jnew((jcid_NormalJ2MEGameInputMapping), (jsize_NormalJ2MEGameInputMapping))
    jdis = NormalJ2MEGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        NormalJ2MEGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    NormalJ2MEGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalJ2MEGameInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        NormalJ2MEGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0)
        EXIT FUNCTION
    NormalJ2MEGameInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

