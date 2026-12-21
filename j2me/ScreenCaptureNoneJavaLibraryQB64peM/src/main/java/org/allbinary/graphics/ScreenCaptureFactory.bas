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
' jclass ScreenCaptureFactory extends Object
DIM SHARED ScreenCaptureFactory__sinit AS _INTEGER64
DIM SHARED ScreenCaptureFactory__sv_instance AS _INTEGER64
FUNCTION ScreenCaptureFactory__sget_instance&&
    jdis = ScreenCaptureFactory__clinit
    ScreenCaptureFactory__sget_instance = ScreenCaptureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenCaptureFactory__clinit
    ScreenCaptureFactory__sv_instance = v
    ScreenCaptureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__clinit&&
    IF (ScreenCaptureFactory__sinit <> 0) THEN
        ScreenCaptureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureFactory__sinit = 1
    jdis = Object__clinit
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0
    ScreenCaptureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__initFields&& (this AS _INTEGER64)
    ScreenCaptureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureFactory__init_0 = ScreenCaptureFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenCaptureFactory__clinit
    this = jnew((jcid_ScreenCaptureFactory), (jsize_ScreenCaptureFactory))
    jdis = ScreenCaptureFactory__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureFactory__s_getInstance_0&&
    jdis = ScreenCaptureFactory__clinit
        ScreenCaptureFactory__s_getInstance_0 = ScreenCaptureFactory__sget_instance
        EXIT FUNCTION
    ScreenCaptureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

