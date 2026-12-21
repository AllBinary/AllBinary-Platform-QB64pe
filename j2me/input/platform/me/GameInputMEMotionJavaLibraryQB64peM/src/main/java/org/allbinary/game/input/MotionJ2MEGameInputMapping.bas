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
' jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
DIM SHARED MotionJ2MEGameInputMapping__sinit AS _INTEGER64
FUNCTION MotionJ2MEGameInputMapping__clinit&&
    IF (MotionJ2MEGameInputMapping__sinit <> 0) THEN
        MotionJ2MEGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    MotionJ2MEGameInputMapping__sinit = 1
    jdis = J2MEGameInputMapping__clinit
    MotionJ2MEGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEGameInputMapping__initFields&& (this AS _INTEGER64)
    MotionJ2MEGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEGameInputMapping__init_0&& (this AS _INTEGER64)
    jdis = J2MEGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        MotionJ2MEGameInputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    MotionJ2MEGameInputMapping__init_0 = MotionJ2MEGameInputMapping__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionJ2MEGameInputMapping__clinit
    this = jnew((jcid_MotionJ2MEGameInputMapping), (jsize_MotionJ2MEGameInputMapping))
    jdis = MotionJ2MEGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        MotionJ2MEGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionJ2MEGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionJ2MEGameInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        MotionJ2MEGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0)
        EXIT FUNCTION
    MotionJ2MEGameInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

