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
' jclass MotionLaptopGameInputMapping extends PCGameInputMapping
DIM SHARED MotionLaptopGameInputMapping__sinit AS _INTEGER64
FUNCTION MotionLaptopGameInputMapping__clinit&&
    IF (MotionLaptopGameInputMapping__sinit <> 0) THEN
        MotionLaptopGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    MotionLaptopGameInputMapping__sinit = 1
    jdis = PCGameInputMapping__clinit
    MotionLaptopGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionLaptopGameInputMapping__initFields&& (this AS _INTEGER64)
    MotionLaptopGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionLaptopGameInputMapping__init_0&& (this AS _INTEGER64)
    jdis = PCGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        MotionLaptopGameInputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    MotionLaptopGameInputMapping__init_0 = MotionLaptopGameInputMapping__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionLaptopGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionLaptopGameInputMapping__clinit
    this = jnew((jcid_MotionLaptopGameInputMapping), (jsize_MotionLaptopGameInputMapping))
    jdis = MotionLaptopGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        MotionLaptopGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionLaptopGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionLaptopGameInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        MotionLaptopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0)
        EXIT FUNCTION
    MotionLaptopGameInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

