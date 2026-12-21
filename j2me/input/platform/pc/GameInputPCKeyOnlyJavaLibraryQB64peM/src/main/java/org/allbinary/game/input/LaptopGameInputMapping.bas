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
' jclass LaptopGameInputMapping extends PCGameInputMapping
DIM SHARED LaptopGameInputMapping__sinit AS _INTEGER64
FUNCTION LaptopGameInputMapping__clinit&&
    IF (LaptopGameInputMapping__sinit <> 0) THEN
        LaptopGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    LaptopGameInputMapping__sinit = 1
    jdis = PCGameInputMapping__clinit
    LaptopGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LaptopGameInputMapping__initFields&& (this AS _INTEGER64)
    LaptopGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LaptopGameInputMapping__init_0&& (this AS _INTEGER64)
    jdis = PCGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        LaptopGameInputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    LaptopGameInputMapping__init_0 = LaptopGameInputMapping__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LaptopGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = LaptopGameInputMapping__clinit
    this = jnew((jcid_LaptopGameInputMapping), (jsize_LaptopGameInputMapping))
    jdis = LaptopGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        LaptopGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    LaptopGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LaptopGameInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        LaptopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0)
        EXIT FUNCTION
    LaptopGameInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

