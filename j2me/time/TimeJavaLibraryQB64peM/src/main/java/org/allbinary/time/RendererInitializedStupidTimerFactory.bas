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
' jpackage org.allbinary.time
' jclass RendererInitializedStupidTimerFactory extends Object
DIM SHARED RendererInitializedStupidTimerFactory__sinit AS _INTEGER64
DIM SHARED RendererInitializedStupidTimerFactory__sv_instance AS _INTEGER64
FUNCTION RendererInitializedStupidTimerFactory__sget_instance&&
    jdis = RendererInitializedStupidTimerFactory__clinit
    RendererInitializedStupidTimerFactory__sget_instance = RendererInitializedStupidTimerFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__sset_instance&& (v AS _INTEGER64)
    jdis = RendererInitializedStupidTimerFactory__clinit
    RendererInitializedStupidTimerFactory__sv_instance = v
    RendererInitializedStupidTimerFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__clinit&&
    IF (RendererInitializedStupidTimerFactory__sinit <> 0) THEN
        RendererInitializedStupidTimerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RendererInitializedStupidTimerFactory__sinit = 1
    jdis = Object__clinit
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0
    RendererInitializedStupidTimerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__initFields&& (this AS _INTEGER64)
    RendererInitializedStupidTimerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RendererInitializedStupidTimerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RendererInitializedStupidTimerFactory__init_0 = RendererInitializedStupidTimerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RendererInitializedStupidTimerFactory__clinit
    this = jnew((jcid_RendererInitializedStupidTimerFactory), (jsize_RendererInitializedStupidTimerFactory))
    jdis = RendererInitializedStupidTimerFactory__init_0((this))
    IF (jexc <> 0) THEN
        RendererInitializedStupidTimerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RendererInitializedStupidTimerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererInitializedStupidTimerFactory__s_getInstance_0&&
    jdis = RendererInitializedStupidTimerFactory__clinit
        RendererInitializedStupidTimerFactory__s_getInstance_0 = RendererInitializedStupidTimerFactory__sget_instance
        EXIT FUNCTION
    RendererInitializedStupidTimerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

