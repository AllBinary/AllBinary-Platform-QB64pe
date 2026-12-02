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
' jpackage org.allbinary.graphics
' jclass ScreenCapture extends Object
DIM SHARED ScreenCapture__sinit AS _INTEGER64
FUNCTION ScreenCapture__clinit&&
    IF (ScreenCapture__sinit <> 0) THEN
        ScreenCapture__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenCapture__sinit = 1
    jdis = Object__clinit
    ScreenCapture__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__initFields&& (this AS _INTEGER64)
    ScreenCapture__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCapture__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCapture__init_0 = ScreenCapture__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenCapture__clinit
    this = jnew((jcid_ScreenCapture), (jsize_ScreenCapture))
    jdis = ScreenCapture__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCapture__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCapture__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__m_saveFrame_0&& (this AS _INTEGER64)
    ScreenCapture__m_saveFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__m_startRecording_0&& (this AS _INTEGER64)
    ScreenCapture__m_startRecording_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCapture__m_endRecording_0&& (this AS _INTEGER64)
    ScreenCapture__m_endRecording_0 = 0
    EXIT FUNCTION
END FUNCTION

