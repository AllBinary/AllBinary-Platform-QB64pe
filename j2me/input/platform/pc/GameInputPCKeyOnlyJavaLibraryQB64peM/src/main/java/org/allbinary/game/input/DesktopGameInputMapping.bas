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
' jclass DesktopGameInputMapping extends PCGameInputMapping
DIM SHARED DesktopGameInputMapping__sinit AS _INTEGER64
FUNCTION DesktopGameInputMapping__clinit&&
    IF (DesktopGameInputMapping__sinit <> 0) THEN
        DesktopGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    DesktopGameInputMapping__sinit = 1
    jdis = PCGameInputMapping__clinit
    DesktopGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopGameInputMapping__initFields&& (this AS _INTEGER64)
    DesktopGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopGameInputMapping__init_0&& (this AS _INTEGER64)
    jdis = PCGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        DesktopGameInputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    DesktopGameInputMapping__init_0 = DesktopGameInputMapping__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = DesktopGameInputMapping__clinit
    this = jnew((jcid_DesktopGameInputMapping), (jsize_DesktopGameInputMapping))
    jdis = DesktopGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        DesktopGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    DesktopGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopGameInputMapping__m_getDefault_0&& (this AS _INTEGER64)
        DesktopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0)
        EXIT FUNCTION
    DesktopGameInputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

