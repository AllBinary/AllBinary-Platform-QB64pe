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
' jclass ScreenCaptureNoneFactory extends Object
DIM SHARED ScreenCaptureNoneFactory__sinit AS _INTEGER64
DIM SHARED ScreenCaptureNoneFactory__sv_instance AS _INTEGER64
FUNCTION ScreenCaptureNoneFactory__sget_instance&&
    jdis = ScreenCaptureNoneFactory__clinit
    ScreenCaptureNoneFactory__sget_instance = ScreenCaptureNoneFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenCaptureNoneFactory__clinit
    ScreenCaptureNoneFactory__sv_instance = v
    ScreenCaptureNoneFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__clinit&&
    IF (ScreenCaptureNoneFactory__sinit <> 0) THEN
        ScreenCaptureNoneFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureNoneFactory__sinit = 1
    jdis = Object__clinit
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0
    ScreenCaptureNoneFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__initFields&& (this AS _INTEGER64)
    ScreenCaptureNoneFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureNoneFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureNoneFactory__init_0 = ScreenCaptureNoneFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenCaptureNoneFactory__clinit
    this = jnew((jcid_ScreenCaptureNoneFactory), (jsize_ScreenCaptureNoneFactory))
    jdis = ScreenCaptureNoneFactory__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureNoneFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureNoneFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureNoneFactory__s_getInstance_0&&
    jdis = ScreenCaptureNoneFactory__clinit
        ScreenCaptureNoneFactory__s_getInstance_0 = ScreenCaptureNoneFactory__sget_instance
        EXIT FUNCTION
    ScreenCaptureNoneFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

